-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2257a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad68717cd64cf3bd999d09c019f456b4b301afcfb430d75946dba3214269dfb6
-- 12 U.S.C. § 2257a (kernel_status=pass)
namespace c749f9971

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_farm_credit_administration_a_report", conditions := ["actor_qualifier_313bba4035be", "adjunct_12a20506297c", "adjunct_60d116e16543", "locative_b5f8d949a2f1", "manner_893f9d626d03", "recipient_ad9c67620303", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_farm_credit_administration_a_report",
      ["actor_qualifier_313bba4035be", "adjunct_12a20506297c", "adjunct_60d116e16543", "locative_b5f8d949a2f1", "manner_893f9d626d03", "recipient_ad9c67620303", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4347
end c749f9971

-- Registration of usc:us:12:2257a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2257a
