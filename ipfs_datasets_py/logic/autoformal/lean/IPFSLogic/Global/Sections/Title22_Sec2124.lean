-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128fa8a79d88e086c0304aab50e947c0121297a3e3af227bf5756dc73cde3ddb
-- 22 U.S.C. § 2124 (kernel_status=pass)
namespace c54fc6336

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_council", action := "submit", object := "annual_report", conditions := ["adjunct_8d3b237602c5", "purpose_11a95bda6705", "purpose_5ca5eb58c846", "recipient_46da08387a6f", "recipient_c276947fbe33", "scope_d3cb462d0950", "temporal_14795c75eb42"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "annual_report_the_council",
      "submit", "annual_report",
      ["adjunct_8d3b237602c5", "purpose_11a95bda6705", "purpose_5ca5eb58c846", "recipient_46da08387a6f", "recipient_c276947fbe33", "scope_d3cb462d0950", "temporal_14795c75eb42"], [],
      []) := rfl

#print axioms shardTransport708
end c54fc6336

-- Original draft: clause:sha256:7f9e8b742cba4dd24bed7137f0a61630f780177c1304cdb45b11ba401ac7d928
-- 22 U.S.C. § 2124 (kernel_status=pass)
namespace c667badd6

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_of_chapter_10_of_title_5_the_membership_of_the_president_of_the_united_states_national_tourism_organization_on_the_council", action := "in", object := "itself_make_chapter_10_of_title_5_applicable_to_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("F", "applicability_of_chapter_10_of_title_5_the_membership_of_the_president_of_the_united_states_national_tourism_organization_on_the_council",
      "in", "itself_make_chapter_10_of_title_5_applicable_to_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport710
end c667badd6

-- Original draft: clause:sha256:dbe24e220ac11b3484bd369ff48f4f148507d34c93f716023209620043308425
-- 22 U.S.C. § 2124 (kernel_status=pass)
namespace c71b94e45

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a comprehensive and detailed report of the activities and accomplishments of the Council; (2) the results of Council efforts to coordinate the policies and programs of member’s agencies that have a significant effect on international travel and tourism, recreation, and national heritage resources, including progress toward resolving interagency conflicts and development of cooperative program activity; (3) an analysis of problems referred to the Council by State and local governments, the tourism industry, the United States National Tourism Organization, the Secretary of Commerce, along with a detailed summary of any action taken or anticipated to resolve such problems; and (4) any recommendation as deemed appropriate by the Council", scope := [], crossRefs := [] }

theorem shardTransport709 :
    readConstitutive rule = ("The report", "shall include", "— (1) a comprehensive and detailed report of the activities and accomplishments of the Council; (2) the results of Council efforts to coordinate the policies and programs of member’s agencies that have a significant effect on international travel and tourism, recreation, and national heritage resources, including progress toward resolving interagency conflicts and development of cooperative program activity; (3) an analysis of problems referred to the Council by State and local governments, the tourism industry, the United States National Tourism Organization, the Secretary of Commerce, along with a detailed summary of any action taken or anticipated to resolve such problems; and (4) any recommendation as deemed appropriate by the Council", [], []) := rfl

#print axioms shardTransport709
end c71b94e45

-- Original draft: clause:sha256:e25d5900a78273ca09d0ef5e5e4f84607f5a54f3ec72ca15260950d72c95b47e
-- 22 U.S.C. § 2124 (kernel_status=pass)
namespace ce918cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "council_meetings_the_council", action := "conduct", object := "its_first_meeting", conditions := ["scope_d"], exceptions := [], temporal := ["after_october_11_1996", "within_6_months"] }

theorem shardTransport707 :
    readRule rule = ("O", "council_meetings_the_council",
      "conduct", "its_first_meeting",
      ["scope_d"], [],
      ["after_october_11_1996", "within_6_months"]) := rfl

#print axioms shardTransport707
end ce918cb2d

-- Registration of usc:us:22:2124 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2124
