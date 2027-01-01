-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e82254cc12c00c2789418bb2558548f3647878b47a79780cbc88f926a81f9fa
-- 33 U.S.C. § 3208 (kernel_status=pass)
namespace c29025921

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_carry_out_formal_outreach_activities", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_in_02d55146", "recipient_improve_tsunami_education_plus_awareness_plus_foster_the_development_of_resilient_communities"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "administrator",
      "develop", "plus_carry_out_formal_outreach_activities",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_in_02d55146", "recipient_improve_tsunami_education_plus_awareness_plus_foster_the_development_of_resilient_communities"], [],
      []) := rfl

#print axioms shardTransport3191
end c29025921

-- Registration of usc:us:33:3208 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3208
