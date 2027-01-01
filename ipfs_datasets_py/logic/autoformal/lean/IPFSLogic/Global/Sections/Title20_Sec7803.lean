-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547add6fb1c7f777b26d68c29248b70af58b2477d41af8a67ff95618d7b85d78
-- 20 U.S.C. § 7803 (kernel_status=pass)
namespace ca9800d85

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

def rule : CanonicalRule := { modality := "O", actor := "consortium", action := "be_given", object := "same_consideration", conditions := ["actor_qualifier_of_schools_operated_by_the_bureau_of_indian_496f65dc", "adjunct_another_contract_alt_grant_school_alt_a_tribal_a62921dd", "adjunct_bureau_of_indian_education", "adjunct_institution_of_higher_education_a_contract_alt_grant_c09df7bc", "locative_consortium", "object_qualifier_asm_a_local_educational_agency", "scope_1", "scope_for_the_purpose_of_any_competitive_program_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "consortium",
      "be_given", "same_consideration",
      ["actor_qualifier_of_schools_operated_by_the_bureau_of_indian_496f65dc", "adjunct_another_contract_alt_grant_school_alt_a_tribal_a62921dd", "adjunct_bureau_of_indian_education", "adjunct_institution_of_higher_education_a_contract_alt_grant_c09df7bc", "locative_consortium", "object_qualifier_asm_a_local_educational_agency", "scope_1", "scope_for_the_purpose_of_any_competitive_program_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5641
end ca9800d85

-- Registration of usc:us:20:7803 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7803
