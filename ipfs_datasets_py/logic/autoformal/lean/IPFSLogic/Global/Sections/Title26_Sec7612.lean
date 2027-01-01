-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c341d7e70d134bb68170d63c8fbb81359ddfd6204e735bee559d015cc4d581
-- 26 U.S.C. § 7612 (kernel_status=pass)
namespace ca06cf223

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Cooperation required For purposes of paragraph (1), the Secretary", verb := "shall be treated", complement := "as meeting the requirements of subparagraphs (A) and (B) of such paragraph if— (A) the Secretary determines that it is not feasible to determine the correctness of an item without access to the computer software executable code and associated data described in paragraph (1)(A)(ii); (B) the Secretary makes a formal request to the taxpayer for such code and data and to the owner of the computer software source code for such executable code; and (C) such code and data is not provided within 180 days of such request", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10317 :
    readConstitutive rule = ("Cooperation required For purposes of paragraph (1), the Secretary", "shall be treated", "as meeting the requirements of subparagraphs (A) and (B) of such paragraph if— (A) the Secretary determines that it is not feasible to determine the correctness of an item without access to the computer software executable code and associated data described in paragraph (1)(A)(ii); (B) the Secretary makes a formal request to the taxpayer for such code and data and to the owner of the computer software source code for such executable code; and (C) such code and data is not provided within 180 days of such request", ["(3)"], []) := rfl

#print axioms shardTransport10317
end ca06cf223

-- Original draft: clause:sha256:5c1214e33d53acf63c55f7e0c65bd6c2f2ef87be4665808730adafb8734f1ef8
-- 26 U.S.C. § 7612 (kernel_status=pass)
namespace cf42632fa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Related person A person", verb := "shall be treated", complement := "as related to another person if such persons are related persons under section 267 or 707(b)", scope := ["(5)"], crossRefs := ["section 267"] }

theorem shardTransport10320 :
    readConstitutive rule = ("Related person A person", "shall be treated", "as related to another person if such persons are related persons under section 267 or 707(b)", ["(5)"], ["section 267"]) := rfl

#print axioms shardTransport10320
end cf42632fa

-- Original draft: clause:sha256:a763b239c5d4e2e3643147398c59c133cd9c4e1f72826a915dbcf49ed22c4ef3
-- 26 U.S.C. § 7612 (kernel_status=pass)
namespace c7a5837d9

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

def rule : CanonicalRule := { modality := "P", actor := "safeguards_toward_ensure_protection", action := "receive", object := "evidence_plus_issue_any_order_necessary", conditions := ["actor_qualifier_of_trade_secrets_plus_other_confidential_information_1_entry_of_protective_order", "adjunct_respect", "locative_any_court_proceeding", "manner_court", "purpose_any_portion_of_software_the_court", "recipient_be_opened_only_asm_directed", "recipient_enforce_a_summons", "recipient_prevent_the_disclosure_of_trade_secrets_alt_other_confidential_information", "recipient_such_software_including_requiring_thatm_any_information_be_placed_under_seal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10318 :
    readRule rule = ("P", "safeguards_toward_ensure_protection",
      "receive", "evidence_plus_issue_any_order_necessary",
      ["actor_qualifier_of_trade_secrets_plus_other_confidential_information_1_entry_of_protective_order", "adjunct_respect", "locative_any_court_proceeding", "manner_court", "purpose_any_portion_of_software_the_court", "recipient_be_opened_only_asm_directed", "recipient_enforce_a_summons", "recipient_prevent_the_disclosure_of_trade_secrets_alt_other_confidential_information", "recipient_such_software_including_requiring_thatm_any_information_be_placed_under_seal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10318
end c7a5837d9

-- Original draft: clause:sha256:ec9a6d9b8b720f87df911c075b0e5e079ed51129a22c91dda1ea726ef9702489
-- 26 U.S.C. § 7612 (kernel_status=pass)
namespace c844d4b8f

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "make", object := "available_any_necessary_equipment_alt_materials", conditions := ["adjunct_owner_s_premises", "purpose_analysis_of_computer_software_source_code_required", "recipient_be_conducted", "scope_for_purposes_of_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport10319 :
    readRule rule = ("O", "owner",
      "make", "available_any_necessary_equipment_alt_materials",
      ["adjunct_owner_s_premises", "purpose_analysis_of_computer_software_source_code_required", "recipient_be_conducted", "scope_for_purposes_of_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport10319
end c844d4b8f

-- Registration of usc:us:26:7612 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7612
