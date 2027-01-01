-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ab36365b44121feb5e8ffaca39be0e22ef9e2773342c290d40e1667d9b739dd
-- 19 U.S.C. § 81d (kernel_status=pass)
namespace c881c7efe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "toward_the_zone_the_necessary_customs_officers_plus_guards", conditions := ["actor_qualifier_of_the_treasury", "locative_customs_territory", "purpose_admission_of_foreign_merchandise", "recipient_protect_the_revenue_plus", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "secretary",
      "assign", "toward_the_zone_the_necessary_customs_officers_plus_guards",
      ["actor_qualifier_of_the_treasury", "locative_customs_territory", "purpose_admission_of_foreign_merchandise", "recipient_protect_the_revenue_plus", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport3423
end c881c7efe

-- Registration of usc:us:19:81d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81d
