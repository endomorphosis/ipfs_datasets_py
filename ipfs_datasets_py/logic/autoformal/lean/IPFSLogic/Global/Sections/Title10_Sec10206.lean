-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d190b387d9825734c31aa33c7822af1247c7e448c67ee7a434d4f33a47d8da
-- 10 U.S.C. § 10206 (kernel_status=pass)
namespace c1228c16f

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

def rule : EnumeratedObligationRule := { preamble := "Each member of the Selected Reserve who is not on active duty", verb := "shall", items := ["(1) have a comprehensive medical readiness health and dental assessment on an annual basis, including routine annual preventive health care screening and periodic comprehensive physical examinations in accordance with regulations prescribed by the Secretary of Defense that reflect morbidity and mortality risks associated with the military service, age, and gender of the member", "(2) execute and submit to the Secretary concerned on an annual basis documentation of the medical and dental readiness of the member to perform military duties"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport93 :
    readEnumerated rule = ("Each member of the Selected Reserve who is not on active duty", "shall", ["(1) have a comprehensive medical readiness health and dental assessment on an annual basis, including routine annual preventive health care screening and periodic comprehensive physical examinations in accordance with regulations prescribed by the Secretary of Defense that reflect morbidity and mortality risks associated with the military service, age, and gender of the member", "(2) execute and submit to the Secretary concerned on an annual basis documentation of the medical and dental readiness of the member to perform military duties"], ["(a)"], []) := rfl

#print axioms shardTransport93
end c1228c16f

-- Original draft: clause:sha256:fbdc1acb28d1c587e139040e3ebd5af8dfee51a94cbb0d9831437d7a8dbc2e51
-- 10 U.S.C. § 10206 (kernel_status=pass)
namespace cb99a215e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_examined", object := "examined", conditions := ["actor_qualifier_of_the_individual_ready_reserve_alt_inactive_national_guard", "object_qualifier_asm_necessary", "purpose_1_military_duty_alt_promotion_2_attendance_at_44a70f2c", "purpose_physical_fitness", "recipient_career_progression", "recipient_determine_the_member_s_physical_fitness", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "member",
      "be_examined", "examined",
      ["actor_qualifier_of_the_individual_ready_reserve_alt_inactive_national_guard", "object_qualifier_asm_necessary", "purpose_1_military_duty_alt_promotion_2_attendance_at_44a70f2c", "purpose_physical_fitness", "recipient_career_progression", "recipient_determine_the_member_s_physical_fitness", "scope_b"], [],
      []) := rfl

#print axioms shardTransport94
end cb99a215e

-- Registration of usc:us:10:10206 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10206
