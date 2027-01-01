-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44421bb77abdc1dadb39d0d6c4b443a60d966e32ec8579a6dc91b4af7bcab4f4
-- 45 U.S.C. § 906 (kernel_status=pass)
namespace c69c9c2d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "immediately", object := "make_such_funds_available", conditions := ["manner_in_accordance_with", "purpose_purposes_of_financing_the_operations_of_the_milwaukee_197d10fb", "recipient_trustee_of_the_milwaukee_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "secretary_of_transportation",
      "immediately", "make_such_funds_available",
      ["manner_in_accordance_with", "purpose_purposes_of_financing_the_operations_of_the_milwaukee_197d10fb", "recipient_trustee_of_the_milwaukee_railroad"], [],
      []) := rfl

#print axioms shardTransport1126
end c69c9c2d3

-- Original draft: clause:sha256:9b9e4d8d64e7ce83ed28ac07c6ca1dabb59d3eb35ade9035d1bb191ac51373d8
-- 45 U.S.C. § 906 (kernel_status=pass)
namespace c5adb5dff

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "immediately", object := "make_available", conditions := ["actor_qualifier_of_funds_the_commission", "purpose_directed_service_under_title_49", "recipient_secretary_of_transportation_the_sum_of_10_000_f839b0ec", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "availability",
      "immediately", "make_available",
      ["actor_qualifier_of_funds_the_commission", "purpose_directed_service_under_title_49", "recipient_secretary_of_transportation_the_sum_of_10_000_f839b0ec", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1125
end c5adb5dff

-- Original draft: clause:sha256:b19b14642856f774a2112ccfbd6f097ffadde9415c54d18f54b7944c29d52572
-- 45 U.S.C. § 906 (kernel_status=pass)
namespace c3810b7fa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "guarantee", object := "trustee_certificates_of_the_milwaukee_railroad_pursuant", conditions := ["actor_qualifier_of_guarantee_the_secretary", "locative_amount_equal", "manner_subsection_d_of_this_section_plus_2_the_revenues_of_such_railroad", "manner_such_railroad_attributable", "recipient_difference_between_1_the_total_expenses_incurred", "recipient_maintenance_plus_the_continuation_of_service", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "amount",
      "guarantee", "trustee_certificates_of_the_milwaukee_railroad_pursuant",
      ["actor_qualifier_of_guarantee_the_secretary", "locative_amount_equal", "manner_subsection_d_of_this_section_plus_2_the_revenues_of_such_railroad", "manner_such_railroad_attributable", "recipient_difference_between_1_the_total_expenses_incurred", "recipient_maintenance_plus_the_continuation_of_service", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1124
end c3810b7fa

-- Original draft: clause:sha256:c05f312c8cc9890833957ed82446a2f541659d4a3b7dcc98eb78bf4f5c2aef52
-- 45 U.S.C. § 906 (kernel_status=pass)
namespace c880d4bd0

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "be_waived", object := "plus_canceled", conditions := ["actor_qualifier_of_united_states_obligations_1_all_obligations", "condition_a_the_milwaukee_railroad_ism_reorganized_asm_an_fb225866", "condition_a_the_milwaukee_railroad_ism_reorganized_asm_an_operating_rail_carrier", "manner_milwaukee_railroad_alt_the_trustee_of_the_property_of_the_milwaukee_railroad", "recipient_this_section", "recipient_united_states_alt_any_agency_alt_instrumentality_of_7807d3b7", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "cancellation",
      "be_waived", "plus_canceled",
      ["actor_qualifier_of_united_states_obligations_1_all_obligations", "condition_a_the_milwaukee_railroad_ism_reorganized_asm_an_fb225866", "condition_a_the_milwaukee_railroad_ism_reorganized_asm_an_operating_rail_carrier", "manner_milwaukee_railroad_alt_the_trustee_of_the_property_of_the_milwaukee_railroad", "recipient_this_section", "recipient_united_states_alt_any_agency_alt_instrumentality_of_7807d3b7", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1127
end c880d4bd0

-- Original draft: clause:sha256:e09e78b5765a94eff69c0e459761228c25c9cacaa61535267c2f893941e5c932
-- 45 U.S.C. § 906 (kernel_status=pass)
namespace cee33682d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, substantially all of the Milwaukee Railroad", verb := "shall be considered", complement := "as having been purchased when (A) more than 50 percent of the rail system operated by the Milwaukee Railroad on October 14, 1980 , has been purchased, and (B) more than 50 percent of the employees employed by the Milwaukee Railroad on October 14, 1980 , have obtained employment with other rail carriers", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1128 :
    readConstitutive rule = ("For purposes of this subsection, substantially all of the Milwaukee Railroad", "shall be considered", "as having been purchased when (A) more than 50 percent of the rail system operated by the Milwaukee Railroad on October 14, 1980 , has been purchased, and (B) more than 50 percent of the employees employed by the Milwaukee Railroad on October 14, 1980 , have obtained employment with other rail carriers", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1128
end cee33682d

-- Registration of usc:us:45:906 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec906
