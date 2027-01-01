-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0123e1b0e91231fa18082291362f9eb6c54e4a09586dc5dadf24232829ed16cc
-- 50 U.S.C. § 3330 (kernel_status=pass)
namespace c94957420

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_requirements_1_rapid_reporting_the_procedures_established_pursuant_toward_subsection_a", action := "require", object := "cleared_intelligence_contractor", conditions := ["object_quantifier_bec1687971e3", "recipient_443574ce5e1b", "recipient_6d8213785f30", "recipient_bf0b8e832dd5", "recipient_dd21b551e307", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "procedure_requirements_1_rapid_reporting_the_procedures_established_pursuant_toward_subsection_a",
      "require", "cleared_intelligence_contractor",
      ["object_quantifier_bec1687971e3", "recipient_443574ce5e1b", "recipient_6d8213785f30", "recipient_bf0b8e832dd5", "recipient_dd21b551e307", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1845
end c94957420

-- Original draft: clause:sha256:24a8f6a95e4b1bb075c5ebbf06a89bb2a2e7e6e8665d70a2a0b83085d744d2c8
-- 50 U.S.C. § 3330 (kernel_status=pass)
namespace cce2c4b8f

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

def rule : EnumeratedObligationRule := { preamble := "Access to equipment and information by intelligence community personnel The procedures established pursuant to subsection (a)", verb := "shall", items := ["(A) include mechanisms for intelligence community personnel to, upon request, obtain access to equipment or information of a cleared intelligence contractor necessary to conduct forensic analysis in addition to any analysis conducted by such contractor", "(B) provide that a cleared intelligence contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for an element of the intelligence community in connection with any intelligence community program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated", "(C) provide for the reasonable protection of trade secrets, commercial or financial information, and information that can be used to identify a specific person (other than the name of the suspected perpetrator of the penetration)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1846 :
    readEnumerated rule = ("Access to equipment and information by intelligence community personnel The procedures established pursuant to subsection (a)", "shall", ["(A) include mechanisms for intelligence community personnel to, upon request, obtain access to equipment or information of a cleared intelligence contractor necessary to conduct forensic analysis in addition to any analysis conducted by such contractor", "(B) provide that a cleared intelligence contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for an element of the intelligence community in connection with any intelligence community program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated", "(C) provide for the reasonable protection of trade secrets, commercial or financial information, and information that can be used to identify a specific person (other than the name of the suspected perpetrator of the penetration)"], ["(2)"], []) := rfl

#print axioms shardTransport1846
end cce2c4b8f

-- Original draft: clause:sha256:4091800af71dd910c5f82f78e4e6385239e349974835a4847fa24b62bca64749
-- 50 U.S.C. § 3330 (kernel_status=pass)
namespace c762fe010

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

def rule : ConstitutiveRule := { preamble := "Savings clauses Nothing in this section", verb := "shall be construed", complement := "to alter or limit any otherwise authorized access by government personnel to networks or information systems owned or operated by a contractor that processes or stores government data", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1848 :
    readConstitutive rule = ("Savings clauses Nothing in this section", "shall be construed", "to alter or limit any otherwise authorized access by government personnel to networks or information systems owned or operated by a contractor that processes or stores government data", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1848
end c762fe010

-- Original draft: clause:sha256:5665894f5e424d1cc8dd3ae34f26143de5e6cbf08663550744bd37ec12692c57
-- 50 U.S.C. § 3330 (kernel_status=pass)
namespace c9240f260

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["condition_089769a60ab7", "condition_f499090898d4", "manner_1ec98013d815", "object_qualifier_2d986d173763", "purpose_0b602d2fb05b", "purpose_2a01fe55dda8", "recipient_9a662ff02918", "recipient_9ca685dce51c", "recipient_baea14a23a75", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["condition_089769a60ab7", "condition_f499090898d4", "manner_1ec98013d815", "object_qualifier_2d986d173763", "purpose_0b602d2fb05b", "purpose_2a01fe55dda8", "recipient_9a662ff02918", "recipient_9ca685dce51c", "recipient_baea14a23a75", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1844
end c9240f260

-- Original draft: clause:sha256:7f5fa60a1f62d96b11ff4b29d9e96103880ecbaa62320dcf8d21a3f15961e0ba
-- 50 U.S.C. § 3330 (kernel_status=pass)
namespace c137d70cc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_dissemination", action := "prohibit", object := "dissemination_outside_the_intelligence_community", conditions := ["actor_qualifier_of_certain_information_the_procedures_established_pursuant_toward_subsection_a", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_approval_of_the_contractor_providing_such_information_b", "adjunct_defense_of_the_committees", "adjunct_such_procedures_thatm_ism_non_created", "cross_reference_this_section", "manner_alt", "object_qualifier_of_information_obtained_alt_derived", "purpose_intelligence_community", "purpose_such_committees_plus_such_subcommittees", "recipient_congressional_intelligence_committees_alt_the_subcommittees", "recipient_investigate_a_penetration_reported", "recipient_law_enforcement_agencies", "recipient_perform_oversight_alt_c", "scope_3"], exceptions := ["exception_a"], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "limitation_on_dissemination",
      "prohibit", "dissemination_outside_the_intelligence_community",
      ["actor_qualifier_of_certain_information_the_procedures_established_pursuant_toward_subsection_a", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_approval_of_the_contractor_providing_such_information_b", "adjunct_defense_of_the_committees", "adjunct_such_procedures_thatm_ism_non_created", "cross_reference_this_section", "manner_alt", "object_qualifier_of_information_obtained_alt_derived", "purpose_intelligence_community", "purpose_such_committees_plus_such_subcommittees", "recipient_congressional_intelligence_committees_alt_the_subcommittees", "recipient_investigate_a_penetration_reported", "recipient_law_enforcement_agencies", "recipient_perform_oversight_alt_c", "scope_3"], ["exception_a"],
      []) := rfl

#print axioms shardTransport1847
end c137d70cc

-- Registration of usc:us:50:3330 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3330
