-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9377870f3b9b0026e5709c506a1b825e8c2f57671297c901b4bc425bfbd812a
-- 42 U.S.C. § 300aa-1 (kernel_status=pass)
namespace c9170a342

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_administered", object := "administered", conditions := ["manner_director_selected", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport24533 :
    readRule rule = ("O", "program",
      "be_administered", "administered",
      ["manner_director_selected", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport24533
end c9170a342

-- Original draft: clause:sha256:da327daaee1a1dcf11293f8b0883ed2d8eea7f57d4a0dfabc3ba3e7b32eb8e98
-- 42 U.S.C. § 300aa-1 (kernel_status=pass)
namespace cae618a24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_department", conditions := ["adjunct_immunization_plus", "object_qualifier_of_health_plus_human_services_a_national_vaccine_program", "recipient_achieve_optimal_prevention_against_adverse_reactions", "recipient_achieve_optimal_prevention_of_human_infectious_diseases", "recipient_vaccines"], exceptions := [], temporal := [] }

theorem shardTransport24532 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_department",
      ["adjunct_immunization_plus", "object_qualifier_of_health_plus_human_services_a_national_vaccine_program", "recipient_achieve_optimal_prevention_against_adverse_reactions", "recipient_achieve_optimal_prevention_of_human_infectious_diseases", "recipient_vaccines"], [],
      []) := rfl

#print axioms shardTransport24532
end cae618a24

-- Registration of usc:us:42:300aa-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa1
