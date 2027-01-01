-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a660ca2074d44b60ede2f6cf162f9cb6e22989129de250ae13bcf5c21dcb625
-- 15 U.S.C. § 7103 (kernel_status=pass)
namespace cdd8aaa5f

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

def rule : CanonicalRule := { modality := "P", actor := "other_participation_other_representatives", action := "participate", object := "in_the_meetings_plus_functions_of_the_interagency_committee", conditions := ["actor_qualifier_of_the_federal_government_non_listed_in_paragraph_1", "adjunct_temporary_basis_asm_needed", "recipient_carry_out_specific_interagency_committee_goals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("P", "other_participation_other_representatives",
      "participate", "in_the_meetings_plus_functions_of_the_interagency_committee",
      ["actor_qualifier_of_the_federal_government_non_listed_in_paragraph_1", "adjunct_temporary_basis_asm_needed", "recipient_carry_out_specific_interagency_committee_goals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7433
end cdd8aaa5f

-- Original draft: clause:sha256:5adc372978714829c65bc4be4e1a6d11912ca644d32d0b90ec236ad04180f8a8
-- 15 U.S.C. § 7103 (kernel_status=pass)
namespace c7212c2f6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_participants_the_interagency_committee", action := "be_composed", object := "of_1_representative", conditions := ["adjunct_73ba1ea14038", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("O", "in_general_1_participants_the_interagency_committee",
      "be_composed", "of_1_representative",
      ["adjunct_73ba1ea14038", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7432
end c7212c2f6

-- Original draft: clause:sha256:63a98bac019ee02722af5dd7e5217d74a74a3a932c4f5b12421254ebf5275995
-- 15 U.S.C. § 7103 (kernel_status=pass)
namespace ccc5fbcd4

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "any_of_the_personnel_of_such_agency", conditions := ["actor_qualifier_of_federal_employees_upon_request_by_the_chairperson_39b075f9", "adjunct_regard", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_interagency_committee", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7434 :
    readRule rule = ("P", "detail",
      "detail", "any_of_the_personnel_of_such_agency",
      ["actor_qualifier_of_federal_employees_upon_request_by_the_chairperson_39b075f9", "adjunct_regard", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_interagency_committee", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7434
end ccc5fbcd4

-- Registration of usc:us:15:7103 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7103
