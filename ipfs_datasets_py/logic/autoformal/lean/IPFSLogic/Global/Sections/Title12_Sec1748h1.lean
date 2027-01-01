-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17da060b6dd827ef76678d2bfe8842c8f5a33fc2af711a400d8f26e0e05f405a
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace c1e226144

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

def rule : CanonicalRule := { modality := "P", actor := "housing", action := "cond", object := "mortgage_otherwisem_meets_the_requirements", conditions := ["actor_qualifier_751280e1c126", "adjunct_754fc07bf2dd", "adjunct_a75fe5ea3bbb", "adjunct_d4517412070e", "condition_fb70ef18e0f5", "locative_001c16677bdc", "manner_4f18bc1f9fb1", "manner_98862e8d27dc", "manner_e16d205a0be4", "object_qualifier_fd9af45aff00", "purpose_2a8f10a0d648", "purpose_a816ed7d6ef2", "recipient_d8f64b4a3e7e", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("P", "housing",
      "cond", "mortgage_otherwisem_meets_the_requirements",
      ["actor_qualifier_751280e1c126", "adjunct_754fc07bf2dd", "adjunct_a75fe5ea3bbb", "adjunct_d4517412070e", "condition_fb70ef18e0f5", "locative_001c16677bdc", "manner_4f18bc1f9fb1", "manner_98862e8d27dc", "manner_e16d205a0be4", "object_qualifier_fd9af45aff00", "purpose_2a8f10a0d648", "purpose_a816ed7d6ef2", "recipient_d8f64b4a3e7e", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2131
end c1e226144

-- Original draft: clause:sha256:41ec216ed49fb1e9a6c6e292eee42232c010e0983e71a5c14776296b30228d89
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace cd2b936f3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_such_guaranty", "purpose_payment", "recipient_meet_losses_arising", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_such_guaranty", "purpose_payment", "recipient_meet_losses_arising", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2127
end cd2b936f3

-- Original draft: clause:sha256:676722e3efc1f9d632e5f6f40537149988c278271257a118ad88ce7eadbfc7e1
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace c0e7b34de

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

def rule : CanonicalRule := { modality := "P", actor := "economic_soundness", action := "accept", object := "any_mortgage", conditions := ["actor_qualifier_of_property_the_secretary", "adjunct_regard", "cross_reference_this_section", "locative_any_other_section_of_this_chapter_thatm_the_b5017497", "purpose_insurance", "recipient_any_requirement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("P", "economic_soundness",
      "accept", "any_mortgage",
      ["actor_qualifier_of_property_the_secretary", "adjunct_regard", "cross_reference_this_section", "locative_any_other_section_of_this_chapter_thatm_the_b5017497", "purpose_insurance", "recipient_any_requirement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2128
end c0e7b34de

-- Original draft: clause:sha256:688fb30a0b100c5490c60799f729beb018e3d4dff33017b00bfcd46f64e26625
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace ca14ff1f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "be_conclusive", object := "evidence", conditions := ["purpose_housing", "recipient_secretary_of_the_employment_status_of_the_mortgagor_b7660c40"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "such_certificate",
      "be_conclusive", "evidence",
      ["purpose_housing", "recipient_secretary_of_the_employment_status_of_the_mortgagor_b7660c40"], [],
      []) := rfl

#print axioms shardTransport2126
end ca14ff1f9

-- Original draft: clause:sha256:de4497db09bcfb176d7c356719ca79adc7473c1a87e408f841de606fecb3f1be
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace c9e84a663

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subchapter_applicable_termination_date_the_provisions_of_33d00c44", "actor_qualifier_plus_the_provisions_of_relating", "actor_qualifier_under_this_subchapter", "cross_reference_this_section", "recipient_aggregate_amount_of_all_mortgages_insured", "recipient_mortgages_insured", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subchapter_applicable_termination_date_the_provisions_of_33d00c44", "actor_qualifier_plus_the_provisions_of_relating", "actor_qualifier_under_this_subchapter", "cross_reference_this_section", "recipient_aggregate_amount_of_all_mortgages_insured", "recipient_mortgages_insured", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2130
end c9e84a663

-- Original draft: clause:sha256:ea28d6aa9d7bd0c63a033e36dadd55d720eaee5d0f7b7bd615d3332b5b001704
-- 12 U.S.C. § 1748h-1 (kernel_status=pass)
namespace cca51fd4e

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

def rule : ConstitutiveRule := { preamble := "Payment of insurance; meaning of terms The provisions of subsections (b), (c), (d), (e), (f), (g), (h), (j), and (k) of", verb := "shall apply", complement := "to mortgages insured under this section except that as applicable to those mortgages: (1) all references to the “Fund” or “Mutual Mortgage Insurance Fund” shall refer to the “General Insurance Fund” and (2) all references to shall refer to this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2129 :
    readConstitutive rule = ("Payment of insurance; meaning of terms The provisions of subsections (b), (c), (d), (e), (f), (g), (h), (j), and (k) of", "shall apply", "to mortgages insured under this section except that as applicable to those mortgages: (1) all references to the “Fund” or “Mutual Mortgage Insurance Fund” shall refer to the “General Insurance Fund” and (2) all references to shall refer to this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2129
end cca51fd4e

-- Registration of usc:us:12:1748h-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748h1
