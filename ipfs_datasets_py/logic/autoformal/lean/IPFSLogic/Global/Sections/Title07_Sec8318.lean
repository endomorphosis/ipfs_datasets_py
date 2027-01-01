-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab36849d009cb5ad4272b0b0bc4feb36da5fae42ef40c9257b55662011838a98
-- 7 U.S.C. § 8318 (kernel_status=pass)
namespace cf2099cd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "develop", object := "program", conditions := ["locative_all_regions_of_the_united_states_a_sufficient_a9aef05a", "locative_plus_veterinary_teams_including_those_based_at_colleges_b3c3cde8", "locative_recognition_plus_diagnosis_of_exotic_plus_endemic_animal_6ff2e685", "recipient_maintain"], exceptions := [], temporal := ["after_emergencies", "before", "during_plus"] }

theorem shardTransport10548 :
    readRule rule = ("P", "secretary_of_agriculture",
      "develop", "program",
      ["locative_all_regions_of_the_united_states_a_sufficient_a9aef05a", "locative_plus_veterinary_teams_including_those_based_at_colleges_b3c3cde8", "locative_recognition_plus_diagnosis_of_exotic_plus_endemic_animal_6ff2e685", "recipient_maintain"], [],
      ["after_emergencies", "before", "during_plus"]) := rfl

#print axioms shardTransport10548
end cf2099cd6

-- Registration of usc:us:7:8318 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8318
