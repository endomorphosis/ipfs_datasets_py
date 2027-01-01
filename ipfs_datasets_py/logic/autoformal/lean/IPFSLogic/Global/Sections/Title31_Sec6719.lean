-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1062782779f23b5a00850c984e8475d3538f774994be577edaddeaa82c84e268
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace cd0c9967b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["purpose_inspection", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["purpose_inspection", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2226
end cd0c9967b

-- Original draft: clause:sha256:3491d8c974ffe338f2fb7d763e7ae356cdbbda34111e43e44e7e7f09d2d8e4ba
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace c1cd27e9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_personally", action := "report", object := "toward_the_congress", conditions := ["adjunct_19b62a45e373", "adjunct_2ee2802fe207", "adjunct_860a83e1a4d1", "adjunct_c3557d03b3a8", "condition_f79bb7a51421", "cross_reference_8fd66c1ef984", "cross_reference_f54149f69658", "locative_0c5b8a4ef1f4", "locative_282ce4f7091d", "locative_7d535274eed0", "purpose_972eadcbdaff", "recipient_0602bee92306", "recipient_20d75394ac5e", "recipient_8228518834c2", "scope_0b5aab0d80c5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_prior_fiscal_year_plus_2_the_administration_of_this_chapter_including_a_complete_plus_detailed_analysis_of_a_actions_taken"] }

theorem shardTransport2223 :
    readRule rule = ("O", "secretary_personally",
      "report", "toward_the_congress",
      ["adjunct_19b62a45e373", "adjunct_2ee2802fe207", "adjunct_860a83e1a4d1", "adjunct_c3557d03b3a8", "condition_f79bb7a51421", "cross_reference_8fd66c1ef984", "cross_reference_f54149f69658", "locative_0c5b8a4ef1f4", "locative_282ce4f7091d", "locative_7d535274eed0", "purpose_972eadcbdaff", "recipient_0602bee92306", "recipient_20d75394ac5e", "recipient_8228518834c2", "scope_0b5aab0d80c5", "scope_f89bf797c3b1"], [],
      ["during_the_prior_fiscal_year_plus_2_the_administration_of_this_chapter_including_a_complete_plus_detailed_analysis_of_a_actions_taken"]) := rfl

#print axioms shardTransport2223
end c1cd27e9a

-- Original draft: clause:sha256:827f4faf3470c2def3d8be330ed7725bdc5c6b610f2df1c6a6b8de1af1b7b9b6
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace c8fe8b326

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "submit", object := "report", conditions := ["actor_qualifier_1c497065e6cd", "actor_qualifier_defa5319ae8f", "actor_quantifier_bec1687971e3", "condition_2238ae47510e", "recipient_a09b62601a06", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c5b2763820e6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "unit",
      "submit", "report",
      ["actor_qualifier_1c497065e6cd", "actor_qualifier_defa5319ae8f", "actor_quantifier_bec1687971e3", "condition_2238ae47510e", "recipient_a09b62601a06", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c5b2763820e6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2224
end c8fe8b326

-- Original draft: clause:sha256:af2021e06af7bd96710427f552edbc93fe0cf456d12e669d6c6c8ac7a8e41f42
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace c2b9d5210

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "state", object := "a_the_amounts_plus_purposes", conditions := ["locative_budget_of_the_government_plus_c_the_differences_d1926fb4", "locative_fiscal_year_b_the_relationship_of_the_payment", "purpose_whichm_the_payment_hasm_beenm_appropriated_expended_alt_obligated", "recipient_relevant_functional_items"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "report",
      "state", "a_the_amounts_plus_purposes",
      ["locative_budget_of_the_government_plus_c_the_differences_d1926fb4", "locative_fiscal_year_b_the_relationship_of_the_payment", "purpose_whichm_the_payment_hasm_beenm_appropriated_expended_alt_obligated", "recipient_relevant_functional_items"], [],
      []) := rfl

#print axioms shardTransport2227
end c2b9d5210

-- Original draft: clause:sha256:c130417c5024387e965fd377fa5f91f51f4f67857222c8b152ea72fe9de65122
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace c407ade56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_a_report", conditions := ["locative_whichm_the_government_ism_located", "manner_unit_of_general_local_government", "object_qualifier_submitted_under_paragraph_1", "recipient_chief_executive_officer_of_the_state", "scope_2", "scope_availability_of_report"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_a_report",
      ["locative_whichm_the_government_ism_located", "manner_unit_of_general_local_government", "object_qualifier_submitted_under_paragraph_1", "recipient_chief_executive_officer_of_the_state", "scope_2", "scope_availability_of_report"], [],
      []) := rfl

#print axioms shardTransport2228
end c407ade56

-- Original draft: clause:sha256:f27e6c5a62c034746c8991802737819a67105877cc98bc601e7dc5dcbe8a5454
-- 31 U.S.C. § 6719 (kernel_status=pass)
namespace c8adb066c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "report", conditions := ["locative_manner_plus_form_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "secretary",
      "provide", "report",
      ["locative_manner_plus_form_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2229
end c8adb066c

-- Registration of usc:us:31:6719 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6719
