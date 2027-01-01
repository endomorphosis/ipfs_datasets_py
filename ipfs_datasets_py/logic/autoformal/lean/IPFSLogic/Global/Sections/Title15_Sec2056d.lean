-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b11c53c83a27ae97c02ae06612e4227f852d8d7ca81b68b0fbdc66396c91077
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace c1d1d6030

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

def rule : CanonicalRule := { modality := "O", actor := "determination_required_toward_be_published", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_by_the_commission_under_this_subsection", "locative_federal_register_any_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "determination_required_toward_be_published",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_by_the_commission_under_this_subsection", "locative_federal_register_any_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2000
end c1d1d6030

-- Original draft: clause:sha256:843260950737bc9765109ea01baf5dcfca1aa5d29f6e96cf405799ddd554ea89
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace cc2371ace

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "commission", conditions := ["actor_qualifier_of_voluntary_standard_a_notice_toward_commission_cond_314f8a1b", "actor_qualifier_thatm_meet_the_conditions_of_paragraph_3_arem_a48e7790", "condition_requirements_of_a_voluntary_standard_thatm_meet_the_2e6cf2b2", "scope_5"], exceptions := [], temporal := ["after_the_final_approval_of_the_revision"] }

theorem shardTransport2002 :
    readRule rule = ("O", "revision",
      "notify", "commission",
      ["actor_qualifier_of_voluntary_standard_a_notice_toward_commission_cond_314f8a1b", "actor_qualifier_thatm_meet_the_conditions_of_paragraph_3_arem_a48e7790", "condition_requirements_of_a_voluntary_standard_thatm_meet_the_2e6cf2b2", "scope_5"], [],
      ["after_the_final_approval_of_the_revision"]) := rfl

#print axioms shardTransport2002
end cc2371ace

-- Original draft: clause:sha256:8a59b9e59977de1aa6ba72e70eb22f48e1375599299427ecefb4276284a6ed8b
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace cb680d470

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

def rule : ConstitutiveRule := { preamble := "Treatment of voluntary standard for purpose of enforcement If the Commission determines that a voluntary standard meets the conditions described in paragraph (3)(A), the requirements of such voluntary standard", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under beginning on the date which is the later of— (A) 180 days after publication of the Commission’s determination under paragraph (3); or (B) the effective date contained in the voluntary standard", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2001 :
    readConstitutive rule = ("Treatment of voluntary standard for purpose of enforcement If the Commission determines that a voluntary standard meets the conditions described in paragraph (3)(A), the requirements of such voluntary standard", "shall be treated", "as a consumer product safety rule promulgated under beginning on the date which is the later of— (A) 180 days after publication of the Commission’s determination under paragraph (3); or (B) the effective date contained in the voluntary standard", ["(4)"], []) := rfl

#print axioms shardTransport2001
end cb680d470

-- Original draft: clause:sha256:90617047ed78a7ff01d489e6f06a4dea67f7d9e414b62b1f10ba16404f5f9bfe
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace c951264e6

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

def rule : ConstitutiveRule := { preamble := "Any rule promulgated under this subsection", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2004 :
    readConstitutive rule = ("Any rule promulgated under this subsection", "shall be treated", "as a consumer product safety rule promulgated under", [], ["this subsection"]) := rfl

#print axioms shardTransport2004
end c951264e6

-- Original draft: clause:sha256:bd1aa0d2cc16898470d4876d6a9223136f5bfb891d8a84848095466c43019279
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace c2e7dbbfb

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_portable_fuel_container_safety_act_of_2020", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_portable_fuel_container_safety_act_of_2020",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1999
end c2e7dbbfb

-- Original draft: clause:sha256:dc4904638706b500a0c7078dc45bfacc9f10f8639482cab3530f518a62ef6e93
-- 15 U.S.C. § 2056d (kernel_status=pass)
namespace c7a13f367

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

def rule : CanonicalRule := { modality := "P", actor := "future_rulemaking_the_commission_at_any_time_later_publication", action := "initiate", object := "rulemaking", conditions := ["actor_qualifier_of_the_consumer_product_safety_rule_required_by_20636476", "actor_qualifier_under_paragraph_4_alt_a_revision_ism_enforceable_93d344d5", "adjunct_portable_fuel_container", "manner_in_accordance_with", "recipient_include_any_additional_provision_thatm_the_commission_determines_ism_reasonably_necessary", "recipient_modify_the_requirements_alt", "recipient_protect_the_public_against_flame_jetting", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "future_rulemaking_the_commission_at_any_time_later_publication",
      "initiate", "rulemaking",
      ["actor_qualifier_of_the_consumer_product_safety_rule_required_by_20636476", "actor_qualifier_under_paragraph_4_alt_a_revision_ism_enforceable_93d344d5", "adjunct_portable_fuel_container", "manner_in_accordance_with", "recipient_include_any_additional_provision_thatm_the_commission_determines_ism_reasonably_necessary", "recipient_modify_the_requirements_alt", "recipient_protect_the_public_against_flame_jetting", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2003
end c7a13f367

-- Registration of usc:us:15:2056d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056d
