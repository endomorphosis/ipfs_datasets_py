-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001cac895de906e49ac89d007585fabdc7d28091b3a1c9494eced5156cc1101e
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c6e4c9d82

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

def rule : ConstitutiveRule := { preamble := "The order, upon service of that order,", verb := "shall apply", complement := "to any person or entity providing wire or electronic communication service in the United States whose assistance may facilitate the execution of the order", scope := [], crossRefs := [] }

theorem shardTransport1642 :
    readConstitutive rule = ("The order, upon service of that order,", "shall apply", "to any person or entity providing wire or electronic communication service in the United States whose assistance may facilitate the execution of the order", [], []) := rfl

#print axioms shardTransport1642
end c6e4c9d82

-- Original draft: clause:sha256:46f9de98b51ff09c5ce94659b7142bc2a698253cc3e1160155a2c0d703dd0166
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c304ba600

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_extension", action := "be_for", object := "period_non", conditions := ["recipient_exceed_sixty_days"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "period_of_extension",
      "be_for", "period_non",
      ["recipient_exceed_sixty_days"], [],
      []) := rfl

#print axioms shardTransport1649
end c304ba600

-- Original draft: clause:sha256:51c508371f045b69732292376eb0f6e221884e74dc274d40a318152e91a7f95f
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace ce94fec8c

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_maintained", object := "electronically_throughout_the_installation_plus_use_of_such_device", conditions := ["purpose_toward_the_extent_thatm_the_pen_register_alt_1ff15ff1"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "record",
      "be_maintained", "electronically_throughout_the_installation_plus_use_of_such_device",
      ["purpose_toward_the_extent_thatm_the_pen_register_alt_1ff15ff1"], [],
      []) := rfl

#print axioms shardTransport1645
end ce94fec8c

-- Original draft: clause:sha256:65cc6cc94a2166816ae5db1b1e89bcff3e9db3ed0b7b72c215f007ba37382133
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c99ce57bc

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

def rule : CanonicalRule := { modality := "O", actor := "record_maintained_under_subparagraph_a", action := "be_provided", object := "ex_parte_plus_under_seal", conditions := ["recipient_court_whichm_entered_the_ex_parte_order_authorizing_9ff6004c", "scope_b"], exceptions := [], temporal := ["after_termination_of_the_order_including_any_extensions_thereof", "within_30_days"] }

theorem shardTransport1646 :
    readRule rule = ("O", "record_maintained_under_subparagraph_a",
      "be_provided", "ex_parte_plus_under_seal",
      ["recipient_court_whichm_entered_the_ex_parte_order_authorizing_9ff6004c", "scope_b"], [],
      ["after_termination_of_the_order_including_any_extensions_thereof", "within_30_days"]) := rfl

#print axioms shardTransport1646
end c99ce57bc

-- Original draft: clause:sha256:8b801fb54ef1fc3c982734e85ba9ada34dccf2e77cad65c315eda6d337cf01c4
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c7c4bb380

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "ex_parte_order_authorizing_the_installation_plus_use", conditions := ["condition_court_finds_thatm_the_attorney", "condition_upon_an_application_made_under_section_3122_a_1", "manner_such_installation_plus_use_ism_relevant", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device_anywhere", "purpose_government_hasm_certified", "recipient_be_obtained", "recipient_court_thatm_the_information_likely", "recipient_ongoing_criminal_investigation", "scope_1", "scope_a", "scope_attorney_for_the_government", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1641 :
    readRule rule = ("O", "court",
      "enter", "ex_parte_order_authorizing_the_installation_plus_use",
      ["condition_court_finds_thatm_the_attorney", "condition_upon_an_application_made_under_section_3122_a_1", "manner_such_installation_plus_use_ism_relevant", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device_anywhere", "purpose_government_hasm_certified", "recipient_be_obtained", "recipient_court_thatm_the_information_likely", "recipient_ongoing_criminal_investigation", "scope_1", "scope_a", "scope_attorney_for_the_government", "scope_in_general"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1641
end c7c4bb380

-- Original draft: clause:sha256:c85390ce92b6d5c11b21273b810adf6a4858afecd48150b3681cc68eae7cc1d8
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c73e0a8f7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Nondisclosure of Existence of Pen Register or a Trap and Trace Device .— An order authorizing or approving the installation and use of a pen register or a trap and trace device", verb := "shall direct that", items := ["(1) the order be sealed until otherwise ordered by the court", "(2) the person owning or leasing the line or other facility to which the pen register or a trap and trace device is attached or applied, or who is obligated by the order to provide assistance to the applicant, not disclose the existence of the pen register or trap and trace device or the existence of the investigation to the listed subscriber, or to any other person, unless or until otherwise ordered by the court"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1650 :
    readEnumerated rule = ("Nondisclosure of Existence of Pen Register or a Trap and Trace Device .— An order authorizing or approving the installation and use of a pen register or a trap and trace device", "shall direct that", ["(1) the order be sealed until otherwise ordered by the court", "(2) the person owning or leasing the line or other facility to which the pen register or a trap and trace device is attached or applied, or who is obligated by the order to provide assistance to the applicant, not disclose the existence of the pen register or trap and trace device or the existence of the investigation to the listed subscriber, or to any other person, unless or until otherwise ordered by the court"], ["(d)"], []) := rfl

#print axioms shardTransport1650
end c73e0a8f7

-- Original draft: clause:sha256:ca65335011cb55515e2d9d13baa0b436bf139d1b5986f8822a38372d76f437d6
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace cd8a16372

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "authorize", object := "installation_plus_use", conditions := ["actor_qualifier_issued_under_this_section", "object_qualifier_of_a_pen_register_alt_a_trap_plus_trace_device", "purpose_period_non", "recipient_exceed_sixty_days", "scope_1", "scope_c", "scope_time_period_plus_extensions"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "order",
      "authorize", "installation_plus_use",
      ["actor_qualifier_issued_under_this_section", "object_qualifier_of_a_pen_register_alt_a_trap_plus_trace_device", "purpose_period_non", "recipient_exceed_sixty_days", "scope_1", "scope_c", "scope_time_period_plus_extensions"], [],
      []) := rfl

#print axioms shardTransport1647
end cd8a16372

-- Original draft: clause:sha256:cb17983859704b8ab42f2716be6ed6b55b2091c46577cbb8f4032f3f913cd1a8
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c90dfb491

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "ex_parte_order_authorizing_the_installation_plus_use", conditions := ["condition_court_finds_thatm_the_state_law_enforcement_alt_investigative_officer_hasm_certified", "condition_upon_an_application_made_under_section_3122_a_2", "manner_such_installation_plus_use_ism_relevant", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "recipient_be_obtained", "recipient_court_thatm_the_information_likely", "recipient_ongoing_criminal_investigation", "scope_2", "scope_state_investigative_alt_law_enforcement_officer"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court"] }

theorem shardTransport1643 :
    readRule rule = ("O", "court",
      "enter", "ex_parte_order_authorizing_the_installation_plus_use",
      ["condition_court_finds_thatm_the_state_law_enforcement_alt_investigative_officer_hasm_certified", "condition_upon_an_application_made_under_section_3122_a_2", "manner_such_installation_plus_use_ism_relevant", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "recipient_be_obtained", "recipient_court_thatm_the_information_likely", "recipient_ongoing_criminal_investigation", "scope_2", "scope_state_investigative_alt_law_enforcement_officer"], [],
      ["within_the_jurisdiction_of_the_court"]) := rfl

#print axioms shardTransport1643
end c90dfb491

-- Original draft: clause:sha256:e3e6926b5456b644130f5606ed082c7a40dec1c91df39d5809157e69fa5dffc7
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c839655d6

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_granted", object := "but_only_upon_an_application", conditions := ["actor_qualifier_of_such_an_order", "manner_subsection_a_of_this_section", "purpose_order_under_plus_upon_the_judicial_finding_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("P", "extensions",
      "be_granted", "but_only_upon_an_application",
      ["actor_qualifier_of_such_an_order", "manner_subsection_a_of_this_section", "purpose_order_under_plus_upon_the_judicial_finding_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1648
end c839655d6

-- Original draft: clause:sha256:e514487b70a3ec96706fd4bbf847c3d02ca624a70e8b9bc0a22c33dff0256533
-- 18 U.S.C. § 3123 (kernel_status=pass)
namespace c4f10a26e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "record_will_be_maintained", conditions := ["adjunct_91595cc021e2", "adjunct_935905ba8df4", "adjunct_f2b27cbaccd9", "condition_6c08f99bf62e", "cross_reference_0661e7e6fdc8", "manner_34cdbad14e43", "manner_b44d2e29be47", "object_qualifier_9df12fbfd0bc", "recipient_8b0c6d7650d8", "recipient_9df013ce8f19", "recipient_cc8613808976", "recipient_cf9f2ac48ae0", "recipient_daa025b24ef0", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "agency",
      "ensure", "record_will_be_maintained",
      ["adjunct_91595cc021e2", "adjunct_935905ba8df4", "adjunct_f2b27cbaccd9", "condition_6c08f99bf62e", "cross_reference_0661e7e6fdc8", "manner_34cdbad14e43", "manner_b44d2e29be47", "object_qualifier_9df12fbfd0bc", "recipient_8b0c6d7650d8", "recipient_9df013ce8f19", "recipient_cc8613808976", "recipient_cf9f2ac48ae0", "recipient_daa025b24ef0", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1644
end c4f10a26e

-- Registration of usc:us:18:3123 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3123
