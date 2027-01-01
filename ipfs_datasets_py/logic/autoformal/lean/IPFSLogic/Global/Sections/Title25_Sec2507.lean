-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa2fddd6a707ce69f7764db0d19dfddbf10106661d8e29c4caaf3afa2fea658
-- 25 U.S.C. § 2507 (kernel_status=pass)
namespace cade0066c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_any_tribe_alt_tribal_organization", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whichm_assumes_operation_of_a_bureau_school", "adjunct_assistance", "adjunct_previous_fiscal_year_asm", "condition_such_school_werem_operated_asm_a_contract_school", "cross_reference_this_chapter", "object_qualifier_whichm_wouldm_carryover", "recipient_any_funds", "recipient_continue_asm_a_contract_school", "recipient_operate_a_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "funds_any_tribe_alt_tribal_organization",
      "be_entitled", "entitled",
      ["actor_qualifier_whichm_assumes_operation_of_a_bureau_school", "adjunct_assistance", "adjunct_previous_fiscal_year_asm", "condition_such_school_werem_operated_asm_a_contract_school", "cross_reference_this_chapter", "object_qualifier_whichm_wouldm_carryover", "recipient_any_funds", "recipient_continue_asm_a_contract_school", "recipient_operate_a_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1424
end cade0066c

-- Original draft: clause:sha256:820be54a445e13fb9b48d1363aaeaa2b09fa70ecc2fcc85fefcaeb474bc309fd
-- 25 U.S.C. § 2507 (kernel_status=pass)
namespace cac3ca2dd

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

def rule : ConstitutiveRule := { preamble := "The Equal Access to Justice Act", verb := "shall apply", complement := "to administrative appeals filed after September 8, 1988 , by grantees regarding a grant under this chapter, including an administrative cost grant", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1426 :
    readConstitutive rule = ("The Equal Access to Justice Act", "shall apply", "to administrative appeals filed after September 8, 1988 , by grantees regarding a grant under this chapter, including an administrative cost grant", [], ["this chapter"]) := rfl

#print axioms shardTransport1426
end cac3ca2dd

-- Original draft: clause:sha256:8cbc7cb52b76c5c9de042c2ba8cc9ad149f66abed62574f5361c885c9d54db62
-- 25 U.S.C. § 2507 (kernel_status=pass)
namespace c3e9b1024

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

def rule : ConstitutiveRule := { preamble := "Certain provisions to apply to grants The following provisions of the Indian Self-Determination and Education Assistance Act [ et seq.] (and any subsequent revisions thereto or renumbering thereof),", verb := "shall apply", complement := "to grants provided under this chapter: (1) Section 5(f) [ ] (relating to single agency audit)", scope := ["(a)"], crossRefs := ["section 5(f)", "this chapter"] }

theorem shardTransport1421 :
    readConstitutive rule = ("Certain provisions to apply to grants The following provisions of the Indian Self-Determination and Education Assistance Act [ et seq.] (and any subsequent revisions thereto or renumbering thereof),", "shall apply", "to grants provided under this chapter: (1) Section 5(f) [ ] (relating to single agency audit)", ["(a)"], ["section 5(f)", "this chapter"]) := rfl

#print axioms shardTransport1421
end c3e9b1024

-- Original draft: clause:sha256:ef1427cc3145c559383edd3fc93accef18f251b62e07dd41bb5f412d2aee6fa9
-- 25 U.S.C. § 2507 (kernel_status=pass)
namespace c5c587c0f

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_assumes_operation_of_a_bureau_school_alt_d4b56000", "purpose_funding", "purpose_improvement_alteration_replacement_plus_repair_of_facilities", "purpose_school_improvement_any_tribe_alt_tribal_organization", "recipient_same_extent_asm_a_bureau_school", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "funding",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_assumes_operation_of_a_bureau_school_alt_d4b56000", "purpose_funding", "purpose_improvement_alteration_replacement_plus_repair_of_facilities", "purpose_school_improvement_any_tribe_alt_tribal_organization", "recipient_same_extent_asm_a_bureau_school", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1425
end c5c587c0f

-- Original draft: clause:sha256:fd354993dda2100805d465653840c91e486d5f65e3880ff945a65180f340cd42
-- 25 U.S.C. § 2507 (kernel_status=pass)
namespace cab2aac7d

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

def rule : ConstitutiveRule := { preamble := "or (B) a contract school with assistance under this chapter", verb := "shall be entitled", complement := "to the transfer or use of buildings, equipment, supplies, and materials that were used in the operation of the contract school to the same extent as if it were contracting under the Indian Self-Determination and Education Assistance Act", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1423 :
    readConstitutive rule = ("or (B) a contract school with assistance under this chapter", "shall be entitled", "to the transfer or use of buildings, equipment, supplies, and materials that were used in the operation of the contract school to the same extent as if it were contracting under the Indian Self-Determination and Education Assistance Act", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1423
end cab2aac7d

-- Registration of usc:us:25:2507 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2507
