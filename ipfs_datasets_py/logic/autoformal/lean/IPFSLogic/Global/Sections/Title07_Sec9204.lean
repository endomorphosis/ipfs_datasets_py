-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e79fb19d407e5a095171a385a05902289a329b659d0092b696184e1a3b729c
-- 7 U.S.C. § 9204 (kernel_status=pass)
namespace cb9897dc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "provide", object := "toward_the_committees", conditions := ["actor_coordination_060f3f98a852", "adjunct_32c784b0159a", "adjunct_f1c1c9e6858c", "condition_e99f0564b38c", "locative_14dd848fc7c3", "locative_2e138b545899", "locative_3184655eb673", "locative_3b3edcff6950", "locative_42880c81e140", "locative_4c3eb91c5460", "locative_6d0ce0412898", "locative_7fcd67decf47", "locative_b9b0a520c9ed", "locative_e157511f9718", "purpose_0779250d52cd", "purpose_515295811d9c", "purpose_63ba06211172", "purpose_7a2939e40c6e", "recipient_925f1ae9a76f", "recipient_a6fe304e3783", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11392 :
    readRule rule = ("O", "secretary_of_agriculture",
      "provide", "toward_the_committees",
      ["actor_coordination_060f3f98a852", "adjunct_32c784b0159a", "adjunct_f1c1c9e6858c", "condition_e99f0564b38c", "locative_14dd848fc7c3", "locative_2e138b545899", "locative_3184655eb673", "locative_3b3edcff6950", "locative_42880c81e140", "locative_4c3eb91c5460", "locative_6d0ce0412898", "locative_7fcd67decf47", "locative_b9b0a520c9ed", "locative_e157511f9718", "purpose_0779250d52cd", "purpose_515295811d9c", "purpose_63ba06211172", "purpose_7a2939e40c6e", "recipient_925f1ae9a76f", "recipient_a6fe304e3783", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11392
end cb9897dc7

-- Original draft: clause:sha256:73c04524229d7135a90528f7dd2e9af4e6dc86ce983ba8dad6d05b519a025fc1
-- 7 U.S.C. § 9204 (kernel_status=pass)
namespace cc7e2af28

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_reporting_plus_briefing_requirements", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_national_bio_plus_agro_defense_facility_attains_full_operating_capability", "cross_reference_a", "object_qualifier_thatm_ism_5_years", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport11393 :
    readRule rule = ("O", "termination_the_reporting_plus_briefing_requirements",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_national_bio_plus_agro_defense_facility_attains_full_operating_capability", "cross_reference_a", "object_qualifier_thatm_ism_5_years", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport11393
end cc7e2af28

-- Registration of usc:us:7:9204 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9204
