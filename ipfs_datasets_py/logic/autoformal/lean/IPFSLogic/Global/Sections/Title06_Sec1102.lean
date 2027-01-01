-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334d22c77414c3d9aa7454ebedb12c15f79459af233c9fa1e061904c57ca935d
-- 6 U.S.C. § 1102 (kernel_status=pass)
namespace c6b1bdfac

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary— (1) for the Center for Domestic Preparedness— (A) $57,000,000 for fiscal year 2008", "(B) $60,000,000 for fiscal year 2009", "(C) $63,000,000 for fiscal year 2010", "and (D) $66,000,000 for fiscal year 2011", "and (2) for the National Energetic Materials Research and Testing Center, the National Center for Biomedical Research and Training, the National Emergency Response and Rescue Training Center, the National Exercise, Test, and Training Center, the Transportation Technology Center, Incorporated, and the National Disaster Preparedness Training Center each— (A) $22,000,000 for fiscal year 2008", "(B) $23,000,000 for fiscal year 2009", "(C) $24,000,000 for fiscal year 2010", "and (D) $25,500,000 for fiscal year 2011"], joiner := "; ", scope := ["(d)"], crossRefs := [] }

theorem shardTransport34 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary— (1) for the Center for Domestic Preparedness— (A) $57,000,000 for fiscal year 2008", "(B) $60,000,000 for fiscal year 2009", "(C) $63,000,000 for fiscal year 2010", "and (D) $66,000,000 for fiscal year 2011", "and (2) for the National Energetic Materials Research and Testing Center, the National Center for Biomedical Research and Training, the National Emergency Response and Rescue Training Center, the National Exercise, Test, and Training Center, the Transportation Technology Center, Incorporated, and the National Disaster Preparedness Training Center each— (A) $22,000,000 for fiscal year 2008", "(B) $23,000,000 for fiscal year 2009", "(C) $24,000,000 for fiscal year 2010", "and (D) $25,500,000 for fiscal year 2011"], "; ", ["(d)"], []) := rfl

#print axioms shardTransport34
end c6b1bdfac

-- Original draft: clause:sha256:b95f3a3649435908f273d60e48dc103333534697cc3491321725703179146d9a
-- 6 U.S.C. § 1102 (kernel_status=pass)
namespace c67486b3b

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

def rule : EnumeratedObligationRule := { preamble := "Members Members of the National Domestic Preparedness Consortium", verb := "shall consist of", items := ["(1) the Center for Domestic Preparedness", "(2) the National Energetic Materials Research and Testing Center, New Mexico Institute of Mining and Technology", "(3) the National Center for Biomedical Research and Training, Louisiana State University", "(4) the National Emergency Response and Rescue Training Center, Texas A&M University", "(5) the National Exercise, Test, and Training Center, Nevada Test Site", "(6) the Transportation Technology Center, Incorporated, in Pueblo, Colorado", "(7) the National Disaster Preparedness Training Center, University of Hawaii"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport32 :
    readEnumerated rule = ("Members Members of the National Domestic Preparedness Consortium", "shall consist of", ["(1) the Center for Domestic Preparedness", "(2) the National Energetic Materials Research and Testing Center, New Mexico Institute of Mining and Technology", "(3) the National Center for Biomedical Research and Training, Louisiana State University", "(4) the National Emergency Response and Rescue Training Center, Texas A&M University", "(5) the National Exercise, Test, and Training Center, Nevada Test Site", "(6) the Transportation Technology Center, Incorporated, in Pueblo, Colorado", "(7) the National Disaster Preparedness Training Center, University of Hawaii"], ["(b)"], []) := rfl

#print axioms shardTransport32
end c67486b3b

-- Original draft: clause:sha256:ebb97b9378d4bdced5db5e5d5237eae455153e7edbb0b5b8ce88a5c7224618b3
-- 6 U.S.C. § 1102 (kernel_status=pass)
namespace c55fb1e85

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_national_domestic_preparedness_consortium", action := "identify", object := "develop_test_plus_deliver_training", conditions := ["adjunct_site_plus_mobile_training_at_the_performance_plus_266a9a4b", "manner_training_partners_of_the_department", "recipient_state_local_plus_tribal_emergency_response_providers_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "duties_the_national_domestic_preparedness_consortium",
      "identify", "develop_test_plus_deliver_training",
      ["adjunct_site_plus_mobile_training_at_the_performance_plus_266a9a4b", "manner_training_partners_of_the_department", "recipient_state_local_plus_tribal_emergency_response_providers_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33
end c55fb1e85

-- Original draft: clause:sha256:fe76cff000d93ab1ce266d630842ed2ceffb7c9ca63a3a00c5e0f0ebf9d631fc
-- 6 U.S.C. § 1102 (kernel_status=pass)
namespace c75324b8f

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provision", action := "ensure", object := "future_amounts_provided", conditions := ["adjunct_745087040557", "locative_4ba5f8c8fff1", "locative_fb8d065407ac", "purpose_004e631d492c", "purpose_4526c470b812", "purpose_5046afc670de", "purpose_81880836dcb7", "purpose_98a9c37e897c", "recipient_77a8f375047d", "recipient_97f58346fd89", "recipient_cce88e4c091a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "savings_provision",
      "ensure", "future_amounts_provided",
      ["adjunct_745087040557", "locative_4ba5f8c8fff1", "locative_fb8d065407ac", "purpose_004e631d492c", "purpose_4526c470b812", "purpose_5046afc670de", "purpose_81880836dcb7", "purpose_98a9c37e897c", "recipient_77a8f375047d", "recipient_97f58346fd89", "recipient_cce88e4c091a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport35
end c75324b8f

-- Registration of usc:us:6:1102 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1102
