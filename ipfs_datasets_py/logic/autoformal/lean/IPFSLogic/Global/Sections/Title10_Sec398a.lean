-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec398a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1099f523366d4516ab08fd5299c044bedf64baa0a556bc598fbe866539caa363
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace cf4f59905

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_notice", conditions := ["actor_qualifier_of_defense_plus_secretary_of_state_jointly", "locative_writing_of_any_use_of_the_authority_provided", "manner_promptly", "manner_subsection_a_none_later_thanm_48_hours_following_8cb54758", "scope_1", "scope_d", "scope_notification_required"], exceptions := [], temporal := [] }

theorem shardTransport8300 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees_of_congress_notice",
      ["actor_qualifier_of_defense_plus_secretary_of_state_jointly", "locative_writing_of_any_use_of_the_authority_provided", "manner_promptly", "manner_subsection_a_none_later_thanm_48_hours_following_8cb54758", "scope_1", "scope_d", "scope_notification_required"], [],
      []) := rfl

#print axioms shardTransport8300
end cf4f59905

-- Original draft: clause:sha256:3a39128b747d798e4e3673c7f0902c260fb613774a460158508d7317aa6cf454
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace cdf4462e2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as amending, diminishing, or otherwise impacting reporting or other obligations under the War Powers Resolution", scope := ["(h)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport8304 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as amending, diminishing, or otherwise impacting reporting or other obligations under the War Powers Resolution", ["(h)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport8304
end cdf4462e2

-- Original draft: clause:sha256:4117bd43617f5ba20ccd533d19f07333692651e35076dbe99b743bfca6e9361c
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace c41758e12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "performance_metrics", conditions := ["adjunct_foreign_operational_partners_under_a_pilot_program_authorized", "manner_subsection_a", "recipient_track_the_results_of_sharing_cyber_capabilities_plus_related_information", "scope_1", "scope_f", "scope_performance_metrics"], exceptions := [], temporal := [] }

theorem shardTransport8302 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "performance_metrics",
      ["adjunct_foreign_operational_partners_under_a_pilot_program_authorized", "manner_subsection_a", "recipient_track_the_results_of_sharing_cyber_capabilities_plus_related_information", "scope_1", "scope_f", "scope_performance_metrics"], [],
      []) := rfl

#print axioms shardTransport8302
end c41758e12

-- Original draft: clause:sha256:8b899cc10c5a3076258dc680a12ef084beffc3726321bc8f9c29ecb36f70d2f1
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace cdb79ee50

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the first use of the authority provided by subsection (a), the Secretaries of Defense and State", verb := "shall", items := ["(1) establish and submit to the appropriate committees of Congress procedures for a coordination process for subsection (a) that is consistent with the operational timelines required to support the national security of the United States", "(2) notify the appropriate committees of Congress in writing of any changes to the procedures established under paragraph (1) at least 14 days prior to the adoption of any such changes"], scope := ["(c)", "Procedures .—"], crossRefs := [] }

theorem shardTransport8299 :
    readEnumerated rule = ("Prior to the first use of the authority provided by subsection (a), the Secretaries of Defense and State", "shall", ["(1) establish and submit to the appropriate committees of Congress procedures for a coordination process for subsection (a) that is consistent with the operational timelines required to support the national security of the United States", "(2) notify the appropriate committees of Congress in writing of any changes to the procedures established under paragraph (1) at least 14 days prior to the adoption of any such changes"], ["(c)", "Procedures .—"], []) := rfl

#print axioms shardTransport8299
end cdb79ee50

-- Original draft: clause:sha256:ab8a43d277e60910a250e5ac8073375027314dd0b99676bbf8ffb7a1e11cad31
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace c990af980

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cyber capability"], verb := "means", body := "a device or computer program, including any combination of software, firmware, or hardware, designed to create an effect in or through cyberspace", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8303 :
    readDefinition rule = (["cyber capability"], "means", "a device or computer program, including any combination of software, firmware, or hardware, designed to create an effect in or through cyberspace", ["(2)"], []) := rfl

#print axioms shardTransport8303
end c990af980

-- Original draft: clause:sha256:abd854b72b711b1aa974e120c5845db60d57d9b11d7175676e222cc4aaa5ad12
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace ca9eb6dd1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, with the concurrence of the Secretary of State,", verb := "shall", items := ["(1) establish— (A) a list of foreign countries that the Secretary of Defense considers suitable for sharing of cyber capabilities and related information under the authority established under subsection (a)", "(B) criteria for establishing the list under subparagraph (A)", "(2) not later than 14 days after establishing the list required by paragraph (1), submit to the appropriate committees of Congress such list", "(3) notify the appropriate committees of Congress in writing of any changes to the list established under paragraph (1) at least 14 days prior to the adoption of any such changes"], scope := ["(b)", "List of Foreign Countries .—"], crossRefs := [] }

theorem shardTransport8298 :
    readEnumerated rule = ("The Secretary of Defense, with the concurrence of the Secretary of State,", "shall", ["(1) establish— (A) a list of foreign countries that the Secretary of Defense considers suitable for sharing of cyber capabilities and related information under the authority established under subsection (a)", "(B) criteria for establishing the list under subparagraph (A)", "(2) not later than 14 days after establishing the list required by paragraph (1), submit to the appropriate committees of Congress such list", "(3) notify the appropriate committees of Congress in writing of any changes to the list established under paragraph (1) at least 14 days prior to the adoption of any such changes"], ["(b)", "List of Foreign Countries .—"], []) := rfl

#print axioms shardTransport8298
end ca9eb6dd1

-- Original draft: clause:sha256:acc3311d20092ada613148f77e7af50524382e43e9a055d50e75ce36f4b66f2e
-- 10 U.S.C. § 398a (kernel_status=pass)
namespace c079da8f9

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

def rule : CanonicalRule := { modality := "O", actor := "authority_established", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_this_authority_becomes_law", "cross_reference_a", "object_qualifier_thatm_ism_3_years", "scope_e", "scope_termination"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8301 :
    readRule rule = ("O", "authority_established",
      "terminate", "on_the_date",
      ["adjunct_whichm_this_authority_becomes_law", "cross_reference_a", "object_qualifier_thatm_ism_3_years", "scope_e", "scope_termination"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8301
end c079da8f9

-- Registration of usc:us:10:398a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec398a
