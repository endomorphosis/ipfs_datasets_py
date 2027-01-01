-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:867b4fe84c57d7705a7d13c58dfd78e34bf1ed86ee929274346a825cd3745883
-- 50 U.S.C. § 3952 (kernel_status=pass)
namespace ce927b6bc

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_a_person", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_resumes_possession_of_property_in_violation_eca0f576", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "misdemeanor_a_person",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_resumes_possession_of_property_in_violation_eca0f576", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2716
end ce927b6bc

-- Registration of usc:us:50:3952 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3952
