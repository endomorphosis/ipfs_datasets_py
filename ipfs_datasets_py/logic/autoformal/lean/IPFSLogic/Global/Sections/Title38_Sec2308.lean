-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98467c8bb69c7d1cfd71954063a8200c995ce2fc6fcd2973051110dcf4bb3b2c
-- 38 U.S.C. § 2308 (kernel_status=pass)
namespace cabf95932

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment", action := "exceed", object := "cost_of_transportation", conditions := ["locative_whichm_burial_space_ism_available", "recipient_national_cemetery_nearest_the_veteran_s_last_place_of_residence"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("F", "such_payment",
      "exceed", "cost_of_transportation",
      ["locative_whichm_burial_space_ism_available", "recipient_national_cemetery_nearest_the_veteran_s_last_place_of_residence"], [],
      []) := rfl

#print axioms shardTransport1682
end cabf95932

-- Original draft: clause:sha256:e2a4c24c97f066a655d30f96802ff44b56e7180833a5b4a0d61a85a4ecbc6a5d
-- 38 U.S.C. § 2308 (kernel_status=pass)
namespace cb9d4cbc9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered veterans’ cemetery"], verb := "means", body := "a veterans’ cemetery— (1) in which a deceased veteran described in subsection (b) is eligible to be buried; (2) that— (A) is owned by a State; or (B) is on trust land owned by, or held in trust for, a tribal organization; and (3) for which the Secretary has made a grant under", scope := ["(c)", "Covered Veterans’ Cemetery Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1683 :
    readDefinition rule = (["covered veterans’ cemetery"], "means", "a veterans’ cemetery— (1) in which a deceased veteran described in subsection (b) is eligible to be buried; (2) that— (A) is owned by a State; or (B) is on trust land owned by, or held in trust for, a tribal organization; and (3) for which the Secretary has made a grant under", ["(c)", "Covered Veterans’ Cemetery Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1683
end cb9d4cbc9

-- Registration of usc:us:38:2308 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2308
