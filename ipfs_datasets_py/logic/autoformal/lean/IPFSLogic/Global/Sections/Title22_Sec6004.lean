-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0866ec9d2d4b6771c51e28c4d4069323ef6ff30fe858a209a9d09cc4c3509c53
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace ccc28f384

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

def rule : ConstitutiveRule := { preamble := "Authority of Federal Communications Commission Nothing in this subsection", verb := "shall be construed", complement := "to supersede the authority of the Federal Communications Commission", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5586 :
    readConstitutive rule = ("Authority of Federal Communications Commission Nothing in this subsection", "shall be construed", "to supersede the authority of the Federal Communications Commission", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5586
end ccc28f384

-- Original draft: clause:sha256:102a2e4ca9ba091b5cbf9f4cdb4d8ec54057c72b7c6b222a43f001fbb5d0536c
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c92ee2429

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

def rule : CanonicalRule := { modality := "O", actor := "licenses_exports_permitted", action := "be_made", object := "pursuant", conditions := ["cross_reference_c", "manner_united_states_government", "recipient_specific_licenses_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("O", "licenses_exports_permitted",
      "be_made", "pursuant",
      ["cross_reference_c", "manner_united_states_government", "recipient_specific_licenses_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5582
end c92ee2429

-- Original draft: clause:sha256:38ac4759734da6e5c88858d950e2d34ca9639aabf02cac75bb2fcd2751891bcb
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c26985854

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

def rule : ConstitutiveRule := { preamble := "Prohibition on investment in domestic telecommunications services Nothing in this subsection", verb := "shall be construed", complement := "to authorize the investment by any United States person in the domestic telecommunications network within Cuba", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport5587 :
    readConstitutive rule = ("Prohibition on investment in domestic telecommunications services Nothing in this subsection", "shall be construed", "to authorize the investment by any United States person in the domestic telecommunications network within Cuba", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport5587
end c26985854

-- Original draft: clause:sha256:474184af94610f558d6be17cf43d428bad8d665b57bf278a611aa202134608c6
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c5164c03f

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

def rule : CanonicalRule := { modality := "O", actor := "such_account", action := "be_blocked", object := "in_the_same_manner", conditions := ["adjunct_enemy_act", "cross_reference_section_5_b", "locative_whichm_cuba_hasm_any_interest_pursuant", "object_qualifier_asm_any_other_account_containing_funds", "recipient_regulations_issued"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "such_account",
      "be_blocked", "in_the_same_manner",
      ["adjunct_enemy_act", "cross_reference_section_5_b", "locative_whichm_cuba_hasm_any_interest_pursuant", "object_qualifier_asm_any_other_account_containing_funds", "recipient_regulations_issued"], [],
      []) := rfl

#print axioms shardTransport5585
end c5164c03f

-- Original draft: clause:sha256:6e0b60dfdddc1435149e42dd8934554cc8d44fea9499e63669aa14aeb81d86c4
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace caa1ff827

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_support_democracy", action := "provide", object := "assistance", conditions := ["adjunct_appropriate_nongovernmental_organizations", "locative_cuba", "locative_cuba_the_united_states_government", "purpose_support_of_individuals_plus_organizations", "recipient_promote_nonviolent_democratic_change", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("P", "assistance_toward_support_democracy",
      "provide", "assistance",
      ["adjunct_appropriate_nongovernmental_organizations", "locative_cuba", "locative_cuba_the_united_states_government", "purpose_support_of_individuals_plus_organizations", "recipient_promote_nonviolent_democratic_change", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5590
end caa1ff827

-- Original draft: clause:sha256:79a6852bdcad08aace94f13b8e570e2bc1495be5fc215175233f5ca42652cc9f
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c30cab870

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_made", object := "made", conditions := ["condition_367be82dd467", "condition_51c003e1e1f3", "condition_70e413c43856", "cross_reference_a22f09a66637", "manner_f6e8fdfb7fe9", "purpose_213de04acbf4", "purpose_28be01878c7a", "purpose_9eb684e57877", "purpose_ea9586770ed2", "recipient_61240a6dc3fd", "recipient_8ffdcaf0298e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("P", "requirements",
      "be_made", "made",
      ["condition_367be82dd467", "condition_51c003e1e1f3", "condition_70e413c43856", "cross_reference_a22f09a66637", "manner_f6e8fdfb7fe9", "purpose_213de04acbf4", "purpose_28be01878c7a", "purpose_9eb684e57877", "purpose_ea9586770ed2", "recipient_61240a6dc3fd", "recipient_8ffdcaf0298e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5580
end c30cab870

-- Original draft: clause:sha256:aab3d957a2770735226979b53a5008077444175d29a33cff8f74a6bcaea1a491
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace ca57d6fb0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_president", action := "submit", object := "toward_the_congress", conditions := ["adjunct_semiannual_basis_a_report_detailing_payments_made", "manner_any_united_states_person_asm_a_result_of_c0d66c5b", "manner_this_subsection", "recipient_cuba", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("O", "reports_toward_congress_the_president",
      "submit", "toward_the_congress",
      ["adjunct_semiannual_basis_a_report_detailing_payments_made", "manner_any_united_states_person_asm_a_result_of_c0d66c5b", "manner_this_subsection", "recipient_cuba", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5588
end ca57d6fb0

-- Original draft: clause:sha256:bb319f068aa7adffdfbedfdcbf679c3f905c78f2d6f358746549b0a4b301a82c
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c7060f140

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to donations to nongovernmental organizations in Cuba of medicines for humanitarian purposes", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5581 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to donations to nongovernmental organizations in Cuba of medicines for humanitarian purposes", ["(B)"], []) := rfl

#print axioms shardTransport5581
end c7060f140

-- Original draft: clause:sha256:c4fbacea3e3226d4ed8651aab2bb8f3728c371bd7fcac184cf477002bf573fa9
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace cdc5d7070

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

def rule : EnumeratedObligationRule := { preamble := "Exports of medicines and medical supplies Exports of medicines or medical supplies, instruments, or equipment to Cuba", verb := "shall not be restricted", items := ["(1) except to the extent such restrictions would be permitted under section 5(m) of the Export Administration Act of 1979 or section 203(b)(2) of the International Emergency Economic Powers Act [ ]", "(2) except in a case in which there is a reasonable likelihood that the item to be exported will be used for purposes of torture or other human rights abuses", "(3) except in a case in which there is a reasonable likelihood that the item to be exported will be reexported", "(4) except in a case in which the item to be exported could be used in the production of any biotechnological product"], scope := ["(c)"], crossRefs := ["section 203(b)(2)", "section 5(m)"] }

theorem shardTransport5579 :
    readEnumerated rule = ("Exports of medicines and medical supplies Exports of medicines or medical supplies, instruments, or equipment to Cuba", "shall not be restricted", ["(1) except to the extent such restrictions would be permitted under section 5(m) of the Export Administration Act of 1979 or section 203(b)(2) of the International Emergency Economic Powers Act [ ]", "(2) except in a case in which there is a reasonable likelihood that the item to be exported will be used for purposes of torture or other human rights abuses", "(3) except in a case in which there is a reasonable likelihood that the item to be exported will be reexported", "(4) except in a case in which the item to be exported could be used in the production of any biotechnological product"], ["(c)"], ["section 203(b)(2)", "section 5(m)"]) := rfl

#print axioms shardTransport5579
end cdc5d7070

-- Original draft: clause:sha256:c780e9451fe4ad47fc2a368ee924615fa414667337aff0616eb24bee23ec0c2b
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c9d869626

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld", action := "be_deposited", object := "in_an_account", conditions := ["adjunct_cuba", "condition_cond_only_partial_payments_arem_made_toward_cuba_under_subparagraph_a", "locative_banking_institution", "locative_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("O", "amounts_withheld",
      "be_deposited", "in_an_account",
      ["adjunct_cuba", "condition_cond_only_partial_payments_arem_made_toward_cuba_under_subparagraph_a", "locative_banking_institution", "locative_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5584
end c9d869626

-- Original draft: clause:sha256:cb83b3e05592f4c5d118f04b4ba91dcdfd9bd271408a51322931124ad968cd5b
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace c9815c787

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

def rule : CanonicalRule := { modality := "P", actor := "telecommunications_facilities_telecommunications_facilities_arem_authorized", action := "be_necessary", object := "necessary", conditions := ["locative_such_quantity_plus_of_such_quality_asm", "recipient_provide_efficient_plus_adequate_telecommunications_services_between_the_united_states_plus_cuba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("P", "telecommunications_facilities_telecommunications_facilities_arem_authorized",
      "be_necessary", "necessary",
      ["locative_such_quantity_plus_of_such_quality_asm", "recipient_provide_efficient_plus_adequate_telecommunications_services_between_the_united_states_plus_cuba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5583
end c9815c787

-- Original draft: clause:sha256:e8eeea47c600bf45d64ed7d6e28d145bc90bdcd9d9c552443ee088d2dcb3deae
-- 22 U.S.C. § 6004 (kernel_status=pass)
namespace ce80e2c2c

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

def rule : CanonicalRule := { modality := "O", actor := "direct_mail_delivery_toward_cuba_the_united_states_postal_service", action := "take", object := "such_actions", conditions := ["adjunct_cuba_including", "locative_absence_of_common_carrier_service_between_the_2_1fc55a39", "object_qualifier_asm_arem_necessary", "recipient_plus", "recipient_provide_direct_mail_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5589 :
    readRule rule = ("O", "direct_mail_delivery_toward_cuba_the_united_states_postal_service",
      "take", "such_actions",
      ["adjunct_cuba_including", "locative_absence_of_common_carrier_service_between_the_2_1fc55a39", "object_qualifier_asm_arem_necessary", "recipient_plus", "recipient_provide_direct_mail_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5589
end ce80e2c2c

-- Registration of usc:us:22:6004 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6004
