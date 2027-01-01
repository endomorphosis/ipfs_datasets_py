-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c856c8f6957bb73b531a4a0da8ed79edbd9149f4a1960e13478198ffee47fff
-- 15 U.S.C. § 80a-6 (kernel_status=pass)
namespace cf3bb768d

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption provided by this paragraph, (and, to the extent necessary to enforce , sections 80a–37 through 80a–50 of this title)", verb := "shall apply", complement := "to a company described in this paragraph as if the company were an investment company registered under this subchapter", scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport10063 :
    readConstitutive rule = ("Notwithstanding the exemption provided by this paragraph, (and, to the extent necessary to enforce , sections 80a–37 through 80a–50 of this title)", "shall apply", "to a company described in this paragraph as if the company were an investment company registered under this subchapter", ["(B)"], ["this title"]) := rfl

#print axioms shardTransport10063
end cf3bb768d

-- Original draft: clause:sha256:81972ea0a56f0a7c271b88c8030eb09fa555bafff5aca58d2c3d6601f0377831
-- 15 U.S.C. § 80a-6 (kernel_status=pass)
namespace c17fa762e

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "conditionally", object := "alt_unconditionally_exempt_any_person", conditions := ["actor_qualifier_of_persons_securities_alt_any_class_alt_classes_ff89276c", "adjunct_any_provision_alt_provisions_of_this_subchapter_alt_decd3044", "adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "locative_public_interest_plus_consistent", "locative_public_interest_the_commission", "manner_order_upon_application", "manner_policy_plus_provisions_of_this_subchapter", "manner_rules_plus_regulations_upon_its_own_motion_alt", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("P", "exemption",
      "conditionally", "alt_unconditionally_exempt_any_person",
      ["actor_qualifier_of_persons_securities_alt_any_class_alt_classes_ff89276c", "adjunct_any_provision_alt_provisions_of_this_subchapter_alt_decd3044", "adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "locative_public_interest_plus_consistent", "locative_public_interest_the_commission", "manner_order_upon_application", "manner_policy_plus_provisions_of_this_subchapter", "manner_rules_plus_regulations_upon_its_own_motion_alt", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10065
end c17fa762e

-- Original draft: clause:sha256:fa8bd049709c55962a40655398ce4b79566d6112474a37902878d115e7c09086
-- 15 U.S.C. § 80a-6 (kernel_status=pass)
namespace c64f7acda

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

def rule : CanonicalRule := { modality := "P", actor := "any_company_meeting_the_requirements", action := "rely", object := "on_the_exemption_provided", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_commission_the_notification_required", "adjunct_protection_of_investors", "locative_public_interest_alt_ism_non_consistent", "manner_order_thatm_such_reliance_ism_non", "manner_subparagraph_c", "manner_this_paragraph_upon_filing", "scope_d"], exceptions := [], temporal := ["until_such_time_asm_the_commission_determines"] }

theorem shardTransport10064 :
    readRule rule = ("P", "any_company_meeting_the_requirements",
      "rely", "on_the_exemption_provided",
      ["actor_qualifier_of_this_paragraph", "adjunct_commission_the_notification_required", "adjunct_protection_of_investors", "locative_public_interest_alt_ism_non_consistent", "manner_order_thatm_such_reliance_ism_non", "manner_subparagraph_c", "manner_this_paragraph_upon_filing", "scope_d"], [],
      ["until_such_time_asm_the_commission_determines"]) := rfl

#print axioms shardTransport10064
end c64f7acda

-- Registration of usc:us:15:80a-6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a6
