-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a654b45e5ad035c4d3f3a1b791cc21ad6148bb9f762f596a73416aa39604692
-- 25 U.S.C. § 1616b (kernel_status=pass)
namespace ce0f9d070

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_service", action := "assign", object := "one_individual", conditions := ["adjunct_d31f794eb616", "locative_c6071b72dd9d", "purpose_48a3815202f4", "recipient_60d523a68c49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "secretary_acting_through_the_service",
      "assign", "one_individual",
      ["adjunct_d31f794eb616", "locative_c6071b72dd9d", "purpose_48a3815202f4", "recipient_60d523a68c49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport227
end ce0f9d070

-- Original draft: clause:sha256:86e1b73dca965c41138c11d1a5749e416c80d4973d6184b09a59636c824a9407
-- 25 U.S.C. § 1616b (kernel_status=pass)
namespace c15c4149d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "health_professionals_seeking_positions", conditions := ["adjunct_0b84f473fa9c", "adjunct_8a134d21f9b7", "locative_40ce368f4aee", "locative_9e745d33d392", "locative_cbded747f278", "locative_e9ec781bb9fb", "purpose_677a2337c576", "purpose_ea71787855e6", "recipient_21c18f1666c7", "recipient_9492690a716a", "recipient_b49276c51527", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "secretary",
      "reimburse", "health_professionals_seeking_positions",
      ["adjunct_0b84f473fa9c", "adjunct_8a134d21f9b7", "locative_40ce368f4aee", "locative_9e745d33d392", "locative_cbded747f278", "locative_e9ec781bb9fb", "purpose_677a2337c576", "purpose_ea71787855e6", "recipient_21c18f1666c7", "recipient_9492690a716a", "recipient_b49276c51527", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport226
end c15c4149d

-- Registration of usc:us:25:1616b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616b
