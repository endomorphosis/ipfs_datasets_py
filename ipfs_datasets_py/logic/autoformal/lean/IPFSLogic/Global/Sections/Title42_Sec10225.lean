-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ba330bc6b65302bacc2f5c7a5ed86c05083e4ad86c9e4b8dffacf4e0dbf860
-- 42 U.S.C. § 10225 (kernel_status=pass)
namespace cda1808ad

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

def rule : CanonicalRule := { modality := "F", actor := "test_plus_evaluation_facility", action := "be_converted", object := "into_a_repository", conditions := ["adjunct_0b84f473fa9c", "locative_1b9db7ed04ec", "manner_afc2135cbd89", "recipient_e22290111382", "scope_0e77e68ba547"], exceptions := ["exception_20a7b82d55e2"], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("F", "test_plus_evaluation_facility",
      "be_converted", "into_a_repository",
      ["adjunct_0b84f473fa9c", "locative_1b9db7ed04ec", "manner_afc2135cbd89", "recipient_e22290111382", "scope_0e77e68ba547"], ["exception_20a7b82d55e2"],
      []) := rfl

#print axioms shardTransport486
end cda1808ad

-- Original draft: clause:sha256:c4983c4b49b69b590c3125b4d887b953521d2f17befc39903c937d070ed750be
-- 42 U.S.C. § 10225 (kernel_status=pass)
namespace c5e2be330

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "commence", object := "construction", conditions := ["adjunct_whichm_the_designation_of_such_site_ism_effective_under", "object_qualifier_asm_the_location", "object_qualifier_of_a_test_plus_evaluation_facility_at_a_8c35eae5", "purpose_repository_prior", "recipient_date", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("F", "secretary",
      "commence", "construction",
      ["adjunct_whichm_the_designation_of_such_site_ism_effective_under", "object_qualifier_asm_the_location", "object_qualifier_of_a_test_plus_evaluation_facility_at_a_8c35eae5", "purpose_repository_prior", "recipient_date", "scope_3"], [],
      []) := rfl

#print axioms shardTransport487
end c5e2be330

-- Registration of usc:us:42:10225 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10225
