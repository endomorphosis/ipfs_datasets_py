-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e639a3baf5e72049f3587486bed1a1b58fd7823f95146a1bd893a622684a562
-- 42 U.S.C. § 5143 (kernel_status=pass)
namespace c61b685b2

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

def rule : CanonicalRule := { modality := "P", actor := "single_federal_coordinating_officer", action := "appoint", object := "such_deputy_federal_coordinating_officers", conditions := ["condition_area_affected", "manner_major_disaster_alt_emergency_includes_parts_of_more_c0ded22b", "purpose_multistate_area", "recipient_assist_the_federal_coordinating_officer_asm_the_president_determines_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30441 :
    readRule rule = ("P", "single_federal_coordinating_officer",
      "appoint", "such_deputy_federal_coordinating_officers",
      ["condition_area_affected", "manner_major_disaster_alt_emergency_includes_parts_of_more_c0ded22b", "purpose_multistate_area", "recipient_assist_the_federal_coordinating_officer_asm_the_president_determines_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30441
end c61b685b2

-- Original draft: clause:sha256:33fbae568faf9c7fec4ce31f3998cbf74874974b437e91b786449a006210ab3a
-- 42 U.S.C. § 5143 (kernel_status=pass)
namespace ca9844556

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Federal coordinating officer In order to effectuate the purposes of this chapter, the Federal coordinating officer, within the affected area,", verb := "shall", items := ["(1) make an initial appraisal of the types of relief most urgently needed", "(2) establish such field offices as he deems necessary and as are authorized by the President", "(3) coordinate the administration of relief, including activities of the State and local governments, the American National Red Cross, the Salvation Army, the Mennonite Disaster Service, and other relief or disaster assistance organizations, which agree to operate under his advice or direction, except that nothing contained in this chapter shall limit or in any way affect the responsibilities of the American National Red Cross under chapter 3001 of title 36", "(4) take such other action, consistent with authority delegated to him by the President, and consistent with the provisions of this chapter, as he may deem necessary to assist local citizens and public officials in promptly obtaining assistance to which they are entitled"], scope := ["(b)"], crossRefs := ["chapter 3001", "this chapter", "title 36"] }

theorem shardTransport30439 :
    readEnumerated rule = ("Functions of Federal coordinating officer In order to effectuate the purposes of this chapter, the Federal coordinating officer, within the affected area,", "shall", ["(1) make an initial appraisal of the types of relief most urgently needed", "(2) establish such field offices as he deems necessary and as are authorized by the President", "(3) coordinate the administration of relief, including activities of the State and local governments, the American National Red Cross, the Salvation Army, the Mennonite Disaster Service, and other relief or disaster assistance organizations, which agree to operate under his advice or direction, except that nothing contained in this chapter shall limit or in any way affect the responsibilities of the American National Red Cross under chapter 3001 of title 36", "(4) take such other action, consistent with authority delegated to him by the President, and consistent with the provisions of this chapter, as he may deem necessary to assist local citizens and public officials in promptly obtaining assistance to which they are entitled"], ["(b)"], ["chapter 3001", "this chapter", "title 36"]) := rfl

#print axioms shardTransport30439
end ca9844556

-- Original draft: clause:sha256:477fedd1fb91391d6887ced460a1192fc80485e8f1f31918e8dbce5adc50ce04
-- 42 U.S.C. § 5143 (kernel_status=pass)
namespace c29bdb896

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "federal_coordinating_officer", conditions := ["actor_qualifier_of_federal_coordinating_officer_immediately_upon_his_declaration_32921aa2", "locative_affected_area", "recipient_operate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30438 :
    readRule rule = ("O", "appointment",
      "appoint", "federal_coordinating_officer",
      ["actor_qualifier_of_federal_coordinating_officer_immediately_upon_his_declaration_32921aa2", "locative_affected_area", "recipient_operate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30438
end c29bdb896

-- Registration of usc:us:42:5143 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5143
