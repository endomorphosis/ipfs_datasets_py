-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec822a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e7872124386713d774070c203d2107aa7c40ddad52c95f83ff191b16f8f21f7
-- 21 U.S.C. § 822a (kernel_status=pass)
namespace cb43d8191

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_attorney_general", action := "coordinate", object := "with_covered_entities", conditions := ["actor_coordination_in_coordination_with_the_administrator_of_the_drug_6c839526", "actor_coordination_plus_the_director_of_the_office_of_national_drug_control_policy", "locative_expanding_alt_making_available_disposal_sites", "purpose_unwanted_prescription_medications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "program_authorized_the_attorney_general",
      "coordinate", "with_covered_entities",
      ["actor_coordination_in_coordination_with_the_administrator_of_the_drug_6c839526", "actor_coordination_plus_the_director_of_the_office_of_national_drug_control_policy", "locative_expanding_alt_making_available_disposal_sites", "purpose_unwanted_prescription_medications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4391
end cb43d8191

-- Registration of usc:us:21:822a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec822a
