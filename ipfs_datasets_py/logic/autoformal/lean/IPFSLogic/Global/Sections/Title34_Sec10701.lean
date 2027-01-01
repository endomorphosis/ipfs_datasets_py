-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9d9b1a4409a9c949f76a151253d8307b25a7dfaf2aa0ebc526ce01f1c71431
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace c56611953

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

def rule : CanonicalRule := { modality := "F", actor := "period_the_period", action := "be_longer", object := "thanm_4_years", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "scope_e"], exceptions := ["exception_renewals_plus_extensions_beyond_thatm_period_maym_be_315a3bc6"], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("F", "period_the_period",
      "be_longer", "thanm_4_years",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "scope_e"], ["exception_renewals_plus_extensions_beyond_thatm_period_maym_be_315a3bc6"],
      []) := rfl

#print axioms shardTransport709
end c56611953

-- Original draft: clause:sha256:44d368ee70de470d694f1109abf87ba122bba09d1d073e2bd5908da700dc5c8f
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace c717d7b62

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_through_the_office", action := "increase", object := "amount_provided", conditions := ["actor_qualifier_85ab2efe4626", "adjunct_84462a29fcb5", "adjunct_d7463f578fcd", "adjunct_ef21269b4a23", "cross_reference_03870c04d399", "locative_31aa5aa9aaf0", "manner_a7c20edcf887", "manner_df27267077aa", "manner_e0c885f562fb", "manner_f2f64383a490", "object_qualifier_50137ae9b21b", "purpose_2fdc3de8f95b", "purpose_34d681975aea", "purpose_3ce6683759b5", "recipient_9dfb5953cf97"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "attorney_general_through_the_office",
      "increase", "amount_provided",
      ["actor_qualifier_85ab2efe4626", "adjunct_84462a29fcb5", "adjunct_d7463f578fcd", "adjunct_ef21269b4a23", "cross_reference_03870c04d399", "locative_31aa5aa9aaf0", "manner_a7c20edcf887", "manner_df27267077aa", "manner_e0c885f562fb", "manner_f2f64383a490", "object_qualifier_50137ae9b21b", "purpose_2fdc3de8f95b", "purpose_34d681975aea", "purpose_3ce6683759b5", "recipient_9dfb5953cf97"], [],
      []) := rfl

#print axioms shardTransport714
end c717d7b62

-- Original draft: clause:sha256:59b3b71958318c7e0b61fac7588117042fc216824bc2f4656ab2a6feefedde81
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace c33d331bf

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subsection", verb := "shall be construed", complement := "to— (A) direct or encourage a State to use a specific interstate data sharing program; or (B) limit or prohibit the discretion of a prescription drug monitoring program for interoperability connections to other programs (including electronic health records systems, hospital systems, pharmacy dispensing systems, or health information exchanges)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport715 :
    readConstitutive rule = ("Rules of construction Nothing in this subsection", "shall be construed", "to— (A) direct or encourage a State to use a specific interstate data sharing program; or (B) limit or prohibit the discretion of a prescription drug monitoring program for interoperability connections to other programs (including electronic health records systems, hospital systems, pharmacy dispensing systems, or health information exchanges)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport715
end c33d331bf

-- Original draft: clause:sha256:a8d3180eddfdecb3a8da210f7e7ecfa77d298ac67a2354057e30c42c568e20f3
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace c71997ac9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_attorney_general", action := "waive", object := "requirement_of_paragraph_1", conditions := ["adjunct_respect", "condition_cond", "locative_opinion_of_the_attorney_general_the_program_ism_non_of_sufficient_size", "recipient_justify_a_full_program_assessment", "recipient_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "waiver_the_attorney_general",
      "waive", "requirement_of_paragraph_1",
      ["adjunct_respect", "condition_cond", "locative_opinion_of_the_attorney_general_the_program_ism_non_of_sufficient_size", "recipient_justify_a_full_program_assessment", "recipient_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport708
end c71997ac9

-- Original draft: clause:sha256:d27aa460611f2a7c9bfa0350a9bdfa39659aaabefec9e5c72c86a334679e2fb2
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace c06513e94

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

def rule : CanonicalRule := { modality := "O", actor := "rural_pilot_program_1", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_general_the_pilot_program_described", "recipient_implement_community_response_programs", "recipient_reduce_opioid_overdose_deaths", "recipient_rural_areas", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "rural_pilot_program_1",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_general_the_pilot_program_described", "recipient_implement_community_response_programs", "recipient_reduce_opioid_overdose_deaths", "recipient_rural_areas", "scope_f"], [],
      []) := rfl

#print axioms shardTransport710
end c06513e94

-- Original draft: clause:sha256:e0cf2f9b1293a044c720cb9e1d4945f6f37c1d2c5c0753ac433900f1e64b6f22
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace cff56b9ce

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_jointly", object := "operated", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_public_safety_plus_public_health_agencies_alt_public_f2a11ff9", "locative_collaboration", "manner_units_of_local_government"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "grants",
      "be_jointly", "operated",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_public_safety_plus_public_health_agencies_alt_public_f2a11ff9", "locative_collaboration", "manner_units_of_local_government"], [],
      []) := rfl

#print axioms shardTransport711
end cff56b9ce

-- Original draft: clause:sha256:f491607d120816cd59c695707eeff8826e4e686f145d89f5c8d9e085ddb4839b
-- 34 U.S.C. § 10701 (kernel_status=pass)
namespace cab2e4d79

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

def rule : CanonicalRule := { modality := "O", actor := "community_response_program", action := "establish", object := "treatment_protocols", conditions := ["cross_reference_this_subsection", "recipient_address_identified_shortcomings"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "community_response_program",
      "establish", "treatment_protocols",
      ["cross_reference_this_subsection", "recipient_address_identified_shortcomings"], [],
      []) := rfl

#print axioms shardTransport713
end cab2e4d79

-- Registration of usc:us:34:10701 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10701
