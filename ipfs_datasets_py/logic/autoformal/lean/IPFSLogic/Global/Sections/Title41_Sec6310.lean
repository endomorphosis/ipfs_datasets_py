-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36b8912dee81ab6f82bc0aca5ce2cfbe67a79c80722f19515bf9ff368ef07198
-- 41 U.S.C. § 6310 (kernel_status=pass)
namespace cbdd0d71f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_granting_a_waiver", action := "publish", object := "notice_of_the_waiver", conditions := ["actor_qualifier_under_paragraph_1_the_president", "locative_federal_register", "scope_2", "scope_notice_of_waiver"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "non_later_thanm_30_days_later_granting_a_waiver",
      "publish", "notice_of_the_waiver",
      ["actor_qualifier_under_paragraph_1_the_president", "locative_federal_register", "scope_2", "scope_notice_of_waiver"], [],
      []) := rfl

#print axioms shardTransport666
end cbdd0d71f

-- Original draft: clause:sha256:55c6c364fd0531c050cd188beecb0fdd5cb365d0d76788842b26986060594a63
-- 41 U.S.C. § 6310 (kernel_status=pass)
namespace c5ef5c748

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) Procurements by vessels in foreign waters", scope := ["(c)", "Exception for Certain Procurements .—"], crossRefs := [] }

theorem shardTransport664 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) Procurements by vessels in foreign waters", ["(c)", "Exception for Certain Procurements .—"], []) := rfl

#print axioms shardTransport664
end c5ef5c748

-- Original draft: clause:sha256:a2eab803bb0f14a94a060e2b8a8414e6a0053cf1fbdcc3a3d7b4f8cdca21ed9c
-- 41 U.S.C. § 6310 (kernel_status=pass)
namespace c10053c5a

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the extent that the head of the agency concerned determines that satisfactory quality and sufficient quantity of a flag described in such subsection cannot be procured as and when needed at United States market prices", scope := ["(b)", "Availability Exception .—"], crossRefs := [] }

theorem shardTransport663 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the extent that the head of the agency concerned determines that satisfactory quality and sufficient quantity of a flag described in such subsection cannot be procured as and when needed at United States market prices", ["(b)", "Availability Exception .—"], []) := rfl

#print axioms shardTransport663
end c10053c5a

-- Original draft: clause:sha256:a32299f1be58a708ad1ddd9588e3f6707dd34c1639bb62e5950ce3364895984f
-- 41 U.S.C. § 6310 (kernel_status=pass)
namespace c35a18880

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem_available_toward_an_agency", action := "be_used", object := "used", conditions := ["adjunct_articles_materials_alt_supplies_thatm_havem_beenm_grown_d145d994", "locative_united_states", "purpose_procurement_of_any_flag_of_the_united_states", "scope_a", "scope_requirement"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_through_d", "exception_such_flag_hasm_beenm_100_percent_manufactured", "exception_such_flag_hasm_beenm_100_percent_manufactured_in_38af7922"], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem_available_toward_an_agency",
      "be_used", "used",
      ["adjunct_articles_materials_alt_supplies_thatm_havem_beenm_grown_d145d994", "locative_united_states", "purpose_procurement_of_any_flag_of_the_united_states", "scope_a", "scope_requirement"], ["exception_exceptm_asm_provided_in_subsections_b_through_d", "exception_such_flag_hasm_beenm_100_percent_manufactured", "exception_such_flag_hasm_beenm_100_percent_manufactured_in_38af7922"],
      []) := rfl

#print axioms shardTransport662
end c35a18880

-- Original draft: clause:sha256:ba72eed1b6a9ee4aa1db771514507776fe0fe944a7058ca72dd4d68f7b338145
-- 41 U.S.C. § 6310 (kernel_status=pass)
namespace cfd8d1fef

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "requirement", conditions := ["condition_president_determines_a_waiver_ism_necessary_toward_comply_89703c2f", "locative_subsection_a", "scope_1", "scope_d", "scope_in_general", "scope_presidential_waiver"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "president",
      "waive", "requirement",
      ["condition_president_determines_a_waiver_ism_necessary_toward_comply_89703c2f", "locative_subsection_a", "scope_1", "scope_d", "scope_in_general", "scope_presidential_waiver"], [],
      []) := rfl

#print axioms shardTransport665
end cfd8d1fef

-- Registration of usc:us:41:6310 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6310
