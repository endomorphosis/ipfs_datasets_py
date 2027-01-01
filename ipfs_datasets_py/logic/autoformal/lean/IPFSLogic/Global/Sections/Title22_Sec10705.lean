-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1559827d5b3d92c737d6c7764ec7517be842d02fdf9894a783b739040f2b5f60
-- 22 U.S.C. § 10705 (kernel_status=pass)
namespace c31a2a96b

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

def rule : CanonicalRule := { modality := "P", actor := "regional_economic_connectivity_plus_development_initiative_1_authorization_the_secretary", action := "coordinate", object := "regional_economic_connectivity_plus_development_initiative", conditions := ["actor_qualifier_be0cf3aac179", "adjunct_cc18a9d73b28", "locative_6ba1dece275f", "manner_77a2a57658c0", "purpose_6c5e55fc7892", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("P", "regional_economic_connectivity_plus_development_initiative_1_authorization_the_secretary",
      "coordinate", "regional_economic_connectivity_plus_development_initiative",
      ["actor_qualifier_be0cf3aac179", "adjunct_cc18a9d73b28", "locative_6ba1dece275f", "manner_77a2a57658c0", "purpose_6c5e55fc7892", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport173
end c31a2a96b

-- Original draft: clause:sha256:1c740023cdae6969b6ac8b793687df38e832ad55a0de8f141d166e9e5e6fb2c1
-- 22 U.S.C. § 10705 (kernel_status=pass)
namespace c41bb2fda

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "help", object := "countries", conditions := ["actor_qualifier_22814611232a", "actor_qualifier_b1ec467b2a69", "adjunct_070cb33c36ff", "adjunct_12e624d65f51", "adjunct_33ad7e5d73cc", "adjunct_3740af196290", "adjunct_3fc1653f1008", "adjunct_686a3e39669c", "adjunct_cad85276ed9a", "adjunct_d2967fa7a42a", "locative_b35c77d6a911", "locative_c46694457044", "locative_eb2a08ef2d0a", "purpose_5dbcb0993ab4", "purpose_a45b6c2de4ed", "purpose_e9ddf1bff191", "recipient_13303eec5944", "recipient_2b0cc2f2451d", "recipient_5abca74d9e49", "recipient_828307410a44", "recipient_9122d0a51a50", "recipient_9e864e1f68b8", "recipient_b447fbaa46c1", "recipient_e1fe3ace5233", "recipient_ff87a8fd13b2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "support",
      "help", "countries",
      ["actor_qualifier_22814611232a", "actor_qualifier_b1ec467b2a69", "adjunct_070cb33c36ff", "adjunct_12e624d65f51", "adjunct_33ad7e5d73cc", "adjunct_3740af196290", "adjunct_3fc1653f1008", "adjunct_686a3e39669c", "adjunct_cad85276ed9a", "adjunct_d2967fa7a42a", "locative_b35c77d6a911", "locative_c46694457044", "locative_eb2a08ef2d0a", "purpose_5dbcb0993ab4", "purpose_a45b6c2de4ed", "purpose_e9ddf1bff191", "recipient_13303eec5944", "recipient_2b0cc2f2451d", "recipient_5abca74d9e49", "recipient_828307410a44", "recipient_9122d0a51a50", "recipient_9e864e1f68b8", "recipient_b447fbaa46c1", "recipient_e1fe3ace5233", "recipient_ff87a8fd13b2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport175
end c41bb2fda

-- Original draft: clause:sha256:b5bd1874fb821a45f2be20b3a72dee2a1c4844c46446c3095baedc4abeea5665
-- 22 U.S.C. § 10705 (kernel_status=pass)
namespace c5fd446c2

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

def rule : CanonicalRule := { modality := "O", actor := "prioritizing_cyber_resilience", action := "enable", object := "countries", conditions := ["actor_coordination_plus_political_relationships_among_western_balkans_countries", "actor_coordination_regional_economic_connectivity_plus_economic_competitiveness_1_sense_1f9eb2b9", "locative_plus_assistance_toward_creating_a_more_integrated_region_b89e87ff", "locative_region_plus_b_united_states_private_investments", "manner_reinforcing_cyber_defenses_plus_increasing_economic_activity_among_other_countries", "purpose_region", "recipient_better_utilize_existing_resources_plus_maximize_their_economic_security_plus_democratic_resilience", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "prioritizing_cyber_resilience",
      "enable", "countries",
      ["actor_coordination_plus_political_relationships_among_western_balkans_countries", "actor_coordination_regional_economic_connectivity_plus_economic_competitiveness_1_sense_1f9eb2b9", "locative_plus_assistance_toward_creating_a_more_integrated_region_b89e87ff", "locative_region_plus_b_united_states_private_investments", "manner_reinforcing_cyber_defenses_plus_increasing_economic_activity_among_other_countries", "purpose_region", "recipient_better_utilize_existing_resources_plus_maximize_their_economic_security_plus_democratic_resilience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport172
end c5fd446c2

-- Original draft: clause:sha256:c4130ccded911e8feee49cefa2b53c1130defabc301b6f4bb65fbea388d8d6f2
-- 22 U.S.C. § 10705 (kernel_status=pass)
namespace c44a618f4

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

def rule : EnumeratedObligationRule := { preamble := "Initiative elements The initiative authorized under paragraph (1)", verb := "shall", items := ["(A) promote private sector growth and competitiveness and increase the capacity of businesses, particularly small and medium-sized enterprises, in the Western Balkans region", "(B) aim to increase intraregional exports to countries in the Balkans and European Union member states", "(C) aim to increase United States economic activity and investments in countries in the Western Balkans", "(D) support startup companies, including companies led by youth or women, in the Western Balkans region by— (i) providing training in business skills and leadership", "(ii) providing opportunities to connect to sources of capital", "(E) encourage and promote increased economic activity and investment in the Western Balkans through engagement with the Western Balkans diaspora communities in the United States and abroad", "(F) provide assistance to the governments and civil society organizations of Western Balkans countries to develop— (i) regulations to ensure fair and effective investment", "(ii) screening tools to identify and deter malign foreign investments and other coercive economic practices", "(G) identify areas where application of additional resources and workforce retraining could expand successful programs to 1 or more countries in the Western Balkans region by building on the existing experience and program architecture", "(H) compare existing single-country sector analyses to determine areas of focus that would benefit from a regional approach with respect to the Western Balkans region", "(I) promote intraregional economic connectivity throughout the Western Balkans region through— (i) programming, including grants, cooperative agreements, and other forms of assistance", "(ii) expanding awareness of the availability of loans and other financial instruments from the United States Government", "(iii) coordinating access to existing instruments to promote economic activity and investment that are available through allies and partners in the Western Balkans region, including the European Union and international financial institutions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport174 :
    readEnumerated rule = ("Initiative elements The initiative authorized under paragraph (1)", "shall", ["(A) promote private sector growth and competitiveness and increase the capacity of businesses, particularly small and medium-sized enterprises, in the Western Balkans region", "(B) aim to increase intraregional exports to countries in the Balkans and European Union member states", "(C) aim to increase United States economic activity and investments in countries in the Western Balkans", "(D) support startup companies, including companies led by youth or women, in the Western Balkans region by— (i) providing training in business skills and leadership", "(ii) providing opportunities to connect to sources of capital", "(E) encourage and promote increased economic activity and investment in the Western Balkans through engagement with the Western Balkans diaspora communities in the United States and abroad", "(F) provide assistance to the governments and civil society organizations of Western Balkans countries to develop— (i) regulations to ensure fair and effective investment", "(ii) screening tools to identify and deter malign foreign investments and other coercive economic practices", "(G) identify areas where application of additional resources and workforce retraining could expand successful programs to 1 or more countries in the Western Balkans region by building on the existing experience and program architecture", "(H) compare existing single-country sector analyses to determine areas of focus that would benefit from a regional approach with respect to the Western Balkans region", "(I) promote intraregional economic connectivity throughout the Western Balkans region through— (i) programming, including grants, cooperative agreements, and other forms of assistance", "(ii) expanding awareness of the availability of loans and other financial instruments from the United States Government", "(iii) coordinating access to existing instruments to promote economic activity and investment that are available through allies and partners in the Western Balkans region, including the European Union and international financial institutions"], ["(2)"], []) := rfl

#print axioms shardTransport174
end c44a618f4

-- Registration of usc:us:22:10705 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10705
