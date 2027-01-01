-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fdbbbaaefc7567cddeee2598724e7228c149e4e94085b3ead71d8f34ae8b65
-- 22 U.S.C. § 8905 (kernel_status=pass)
namespace c49841c38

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_used", object := "pursuant", conditions := ["actor_qualifier_set_forth_in_subsection_a", "locative_this_section", "purpose_activities", "recipient_authorization_plus_requirements_contained"], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("O", "amounts_appropriated",
      "be_used", "pursuant",
      ["actor_qualifier_set_forth_in_subsection_a", "locative_this_section", "purpose_activities", "recipient_authorization_plus_requirements_contained"], [],
      []) := rfl

#print axioms shardTransport7013
end c49841c38

-- Original draft: clause:sha256:61d13ae8d08448fd50c86dde21dadf5c7b5ce66bc5efbfde3438d95b8722c1c8
-- 22 U.S.C. § 8905 (kernel_status=pass)
namespace ccb28aab0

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of State", verb := "shall, subject to the availability of appropriations, directly or through nongovernmental organizations", items := ["(1) improve democratic governance, transparency, accountability, rule of law, and anti-corruption efforts in Ukraine", "(2) support efforts by the Government of Ukraine to foster greater unity among the people and regions of the country", "(3) support the people and Government of Ukraine in preparing to conduct and contest free and fair elections, including through domestic and international election monitoring", "(4) assist in diversifying Ukraine’s economy, trade, and energy supplies, including at the national, regional, and local levels", "(5) strengthen democratic institutions and political and civil society organizations in Ukraine", "(6) expand free and unfettered access to independent media of all kinds in Ukraine and assist with the protection of journalists and civil society activists who have been targeted for free speech activities", "(7) support political and economic reform initiatives by Eastern Partnership countries", "(8) support the efforts of the Government of Ukraine, civil society, and international organizations to enhance the economic and political empowerment of women in Ukraine and to prevent and address violence against women and girls in Ukraine, and support the inclusion of women in Ukraine in any negotiations to restore Ukraine’s security, independence, sovereignty, or territorial or economic integrity"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7012 :
    readEnumerated rule = ("In general The Secretary of State", "shall, subject to the availability of appropriations, directly or through nongovernmental organizations", ["(1) improve democratic governance, transparency, accountability, rule of law, and anti-corruption efforts in Ukraine", "(2) support efforts by the Government of Ukraine to foster greater unity among the people and regions of the country", "(3) support the people and Government of Ukraine in preparing to conduct and contest free and fair elections, including through domestic and international election monitoring", "(4) assist in diversifying Ukraine’s economy, trade, and energy supplies, including at the national, regional, and local levels", "(5) strengthen democratic institutions and political and civil society organizations in Ukraine", "(6) expand free and unfettered access to independent media of all kinds in Ukraine and assist with the protection of journalists and civil society activists who have been targeted for free speech activities", "(7) support political and economic reform initiatives by Eastern Partnership countries", "(8) support the efforts of the Government of Ukraine, civil society, and international organizations to enhance the economic and political empowerment of women in Ukraine and to prevent and address violence against women and girls in Ukraine, and support the inclusion of women in Ukraine in any negotiations to restore Ukraine’s security, independence, sovereignty, or territorial or economic integrity"], ["(a)"], []) := rfl

#print axioms shardTransport7012
end ccb28aab0

-- Original draft: clause:sha256:a1843eaf81ec982ebca49c7ec611ebfaf54688c2dd666dc353444682cef6d9d7
-- 22 U.S.C. § 8905 (kernel_status=pass)
namespace ce5539c1c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_amounts", action := "be_authorized", object := "authorized", conditions := ["recipient_be_appropriated_under_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("P", "additional_amounts",
      "be_authorized", "authorized",
      ["recipient_be_appropriated_under_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport7014
end ce5539c1c

-- Original draft: clause:sha256:f90b2ee78e01ec4130a69efa5baa456fbf6eb4655a1a7ce5d6744398771692de
-- 22 U.S.C. § 8905 (kernel_status=pass)
namespace c73980682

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

def rule : CanonicalRule := { modality := "F", actor := "notification_requirement_1", action := "be_obligated", object := "till_15_days", conditions := ["actor_qualifier_made_available_pursuant_toward_subsection_b", "adjunct_whichm_the_president_hasm_provided_notice_of_intent", "locative_general_funds_appropriated_alt_otherwisem", "recipient_appropriate_congressional_committees", "recipient_obligate_such_funds", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7015 :
    readRule rule = ("F", "notification_requirement_1",
      "be_obligated", "till_15_days",
      ["actor_qualifier_made_available_pursuant_toward_subsection_b", "adjunct_whichm_the_president_hasm_provided_notice_of_intent", "locative_general_funds_appropriated_alt_otherwisem", "recipient_appropriate_congressional_committees", "recipient_obligate_such_funds", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7015
end c73980682

-- Registration of usc:us:22:8905 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8905
