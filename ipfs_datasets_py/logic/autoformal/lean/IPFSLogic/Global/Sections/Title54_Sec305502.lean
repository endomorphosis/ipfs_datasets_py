-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c4643a83b2bf40a1b61fe4c65ca90b4d593a27631e5bb1752c8fcaa94f04fda
-- 54 U.S.C. § 305502 (kernel_status=pass)
namespace cc19fc9b5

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

def rule : EnumeratedObligationRule := { preamble := "The cooperative agreement", verb := "shall include provisions that", items := ["(1) make the site available to the Committee without charge", "(2) provide, subject to available appropriations, such maintenance, security, information, janitorial, and other services as may be necessary to ensure the preservation and operation of the site", "(3) prescribe reasonable terms and conditions by which the Committee can fulfill its responsibilities under this division"], scope := [], crossRefs := [] }

theorem shardTransport803 :
    readEnumerated rule = ("The cooperative agreement", "shall include provisions that", ["(1) make the site available to the Committee without charge", "(2) provide, subject to available appropriations, such maintenance, security, information, janitorial, and other services as may be necessary to ensure the preservation and operation of the site", "(3) prescribe reasonable terms and conditions by which the Committee can fulfill its responsibilities under this division"], [], []) := rfl

#print axioms shardTransport803
end cc19fc9b5

-- Original draft: clause:sha256:db0eadf7acb77d163524f6fb43756947700ee4b93459baee66937325e14045f8
-- 54 U.S.C. § 305502 (kernel_status=pass)
namespace c27f71ae9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_general_services", "adjunct_committee", "locative_block_bounded", "locative_federal_building_located", "locative_united_states", "locative_washington_district_of_columbia", "manner_fourth_street_fifth_street_f_street_plus_g_street_northwest", "purpose_operation_of_a_national_building_museum", "purpose_toward_provide_a_national_center_toward_commemorate_plus_fb6dcf9d", "recipient_preserve_plus_maintain_a_nationally_significant_building_thatm_4f7dadd0"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_general_services", "adjunct_committee", "locative_block_bounded", "locative_federal_building_located", "locative_united_states", "locative_washington_district_of_columbia", "manner_fourth_street_fifth_street_f_street_plus_g_street_northwest", "purpose_operation_of_a_national_building_museum", "purpose_toward_provide_a_national_center_toward_commemorate_plus_fb6dcf9d", "recipient_preserve_plus_maintain_a_nationally_significant_building_thatm_4f7dadd0"], [],
      []) := rfl

#print axioms shardTransport802
end c27f71ae9

-- Registration of usc:us:54:305502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305502
