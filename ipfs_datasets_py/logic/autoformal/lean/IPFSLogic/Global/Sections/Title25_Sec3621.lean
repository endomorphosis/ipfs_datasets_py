-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbf5b9f3be33c34178e3276c21d50a4ea57660ca01d66eb715c79fd5e1cb85b
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace cc8c56af8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Office There is authorized to be appropriated to carry out sections 3611 and 3612 of this title", amount := "7,000,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport2079 :
    readFeeItem rule = ("Office There is authorized to be appropriated to carry out sections 3611 and 3612 of this title", "7,000,000", "for each of fiscal years 2011 through 2015", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport2079
end cc8c56af8

-- Original draft: clause:sha256:63b9d9991696895187a76042147505c944fe0f610a17b59817e371d3d653ed89
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace cfce7acab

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

def rule : CanonicalRule := { modality := "F", actor := "indian_priority_system_funds_appropriated_pursuant_toward_the_authorizations_provided_by_this_section_plus_available", action := "be_subject", object := "subject", conditions := ["purpose_tribal_justice_system", "recipient_indian_priority_system", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("F", "indian_priority_system_funds_appropriated_pursuant_toward_the_authorizations_provided_by_this_section_plus_available",
      "be_subject", "subject",
      ["purpose_tribal_justice_system", "recipient_indian_priority_system", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2084
end cfce7acab

-- Original draft: clause:sha256:ad2b0ff4820492870b1221b0ba6dda85b764bc24541d409faea516e7d36486c2
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace c842f89a1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Base support funding for tribal justice systems There is authorized to be appropriated to carry out", amount := "50,000,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2080 :
    readFeeItem rule = ("Base support funding for tribal justice systems There is authorized to be appropriated to carry out", "50,000,000", "for each of fiscal years 2011 through 2015", ["(b)"], []) := rfl

#print axioms shardTransport2080
end c842f89a1

-- Original draft: clause:sha256:ae9544f10310971b06011a10bfeca6fb36a58ec94fd64fcd3e390b1eba2ed2a4
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace c424a1de3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Administrative expenses for tribal judicial conferences There is authorized to be appropriated, for the administrative expenses of tribal judicial conferences", amount := "500,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2082 :
    readFeeItem rule = ("Administrative expenses for tribal judicial conferences There is authorized to be appropriated, for the administrative expenses of tribal judicial conferences", "500,000", "for each of fiscal years 2011 through 2015", ["(d)"], []) := rfl

#print axioms shardTransport2082
end c424a1de3

-- Original draft: clause:sha256:bf1fab1dcf7bedbadba48f95f6c72cf40461e6f647d909405d5031cee461b4bd
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace ce294cfb2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_funds_in_allocating_funds_appropriated_pursuant", "locative_manner_thatm_ism_fair_plus_equitable", "locative_subsection_a_among_the_bureau_office_tribal_governments_799999a5", "manner_bureau_office_tribal_governments_plus_courts_of_indian_offenses", "object_qualifier_asm_maym_be_necessary", "recipient_all_tribal_governments_plus_ism_proportionate", "recipient_authorization_contained", "recipient_base_support_funding_under_received", "recipient_ensure_thatm_such_allocation_ism_carried_out", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "allocation",
      "take", "such_actions",
      ["actor_qualifier_of_funds_in_allocating_funds_appropriated_pursuant", "locative_manner_thatm_ism_fair_plus_equitable", "locative_subsection_a_among_the_bureau_office_tribal_governments_799999a5", "manner_bureau_office_tribal_governments_plus_courts_of_indian_offenses", "object_qualifier_asm_maym_be_necessary", "recipient_all_tribal_governments_plus_ism_proportionate", "recipient_authorization_contained", "recipient_base_support_funding_under_received", "recipient_ensure_thatm_such_allocation_ism_carried_out", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2085
end ce294cfb2

-- Original draft: clause:sha256:c06eba113b3a7ffc2c8b5a5d38b82c01b5a9b8f6ae5e024a9f30ed95ada8cbbb
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace c9879fb18

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Survey For carrying out the survey under , there is authorized to be appropriated, in addition to the amount authorized under subsection (a) of this section", amount := "400,000", unitSuffix := "", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2083 :
    readFeeItem rule = ("Survey For carrying out the survey under , there is authorized to be appropriated, in addition to the amount authorized under subsection (a) of this section", "400,000", "", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2083
end c9879fb18

-- Original draft: clause:sha256:f2318b2f2422141f9a35347e1702c763e2c51a75f871ed38caa26fd30079432a
-- 25 U.S.C. § 3621 (kernel_status=pass)
namespace c02e940ea

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Administrative expenses for Office There is authorized to be appropriated, for the administrative expenses of the Office", amount := "500,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2081 :
    readFeeItem rule = ("Administrative expenses for Office There is authorized to be appropriated, for the administrative expenses of the Office", "500,000", "for each of fiscal years 2011 through 2015", ["(c)"], []) := rfl

#print axioms shardTransport2081
end c02e940ea

-- Registration of usc:us:25:3621 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3621
