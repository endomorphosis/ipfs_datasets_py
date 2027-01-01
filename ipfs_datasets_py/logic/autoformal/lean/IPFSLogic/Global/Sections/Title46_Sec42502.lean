-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940d784f7fb9540f9a80a562a4525cc06a470f13ce423de840562af233924ee6
-- 46 U.S.C. § 42502 (kernel_status=pass)
namespace cf9c64f34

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport1132
end cf9c64f34

-- Original draft: clause:sha256:aa36086275e3d44ef5b19dee89091f37544b4ed5ffa216ac7a8263e714367cfe
-- 46 U.S.C. § 42502 (kernel_status=pass)
namespace ca0864f0c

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "federal_maritime_commission", conditions := ["adjunct_policies_relating", "recipient_competitiveness_reliability_integrity_plus_fairness_of_the_international_ocean_freight_delivery_system", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "committee",
      "advise", "federal_maritime_commission",
      ["adjunct_policies_relating", "recipient_competitiveness_reliability_integrity_plus_fairness_of_the_international_ocean_freight_delivery_system", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport1131
end ca0864f0c

-- Registration of usc:us:46:42502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42502
