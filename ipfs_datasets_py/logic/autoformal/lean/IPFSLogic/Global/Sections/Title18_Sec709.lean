-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56074a70ec595a5c1f82199e0b1957a07f4dc6fce14a8b583b14983d2e03d24a
-- 18 U.S.C. § 709 (kernel_status=pass)
namespace cfca54ff5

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "make", object := "unlawful_the_use_of_the_word_national", conditions := ["locative_insurance_alt_indemnity_business_prior_alt_subsequent", "locative_insurance_alt_indemnity_business_whether_such_firm_wasm_engaged", "object_qualifier_asm_part_of_the_name_of_any_business_alt_firm_engaged", "recipient_date_of_enactment_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("F", "this_section",
      "make", "unlawful_the_use_of_the_word_national",
      ["locative_insurance_alt_indemnity_business_prior_alt_subsequent", "locative_insurance_alt_indemnity_business_whether_such_firm_wasm_engaged", "object_qualifier_asm_part_of_the_name_of_any_business_alt_firm_engaged", "recipient_date_of_enactment_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3132
end cfca54ff5

-- Original draft: clause:sha256:9ac4da7aa2c89cccb87b9b31c203b8a1fa646c1103ab98cefe4d028973e714cc
-- 18 U.S.C. § 709 (kernel_status=pass)
namespace c31afdb6c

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "make", object := "unlawful_the_use_of_any_name_alt_title", conditions := ["adjunct_date_of_enactment_of_this_title", "object_qualifier_whichm_wasm_lawful"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("F", "this_section",
      "make", "unlawful_the_use_of_any_name_alt_title",
      ["adjunct_date_of_enactment_of_this_title", "object_qualifier_whichm_wasm_lawful"], [],
      []) := rfl

#print axioms shardTransport3131
end c31afdb6c

-- Original draft: clause:sha256:bff75d4352cd8e7fa87560f1c2380b7d83b534ee965281ff872e38d8a4bad5db
-- 18 U.S.C. § 709 (kernel_status=pass)
namespace ccff81711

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_enjoined", object := "at_the_suit_of_the_united_states_attorney_upon_complaint", conditions := ["actor_qualifier_of_this_section", "manner_any_duly_authorized_representative_of_any_department_alt_02289618"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("P", "violation",
      "be_enjoined", "at_the_suit_of_the_united_states_attorney_upon_complaint",
      ["actor_qualifier_of_this_section", "manner_any_duly_authorized_representative_of_any_department_alt_02289618"], [],
      []) := rfl

#print axioms shardTransport3133
end ccff81711

-- Registration of usc:us:18:709 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec709
