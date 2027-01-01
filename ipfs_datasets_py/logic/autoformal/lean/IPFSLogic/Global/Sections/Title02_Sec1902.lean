-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90abd0c0548d1849d6a40c46461dd3654ebd640af009d11e6610f2fec12ece8b
-- 2 U.S.C. § 1902 (kernel_status=pass)
namespace cbb306428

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_pay_for_the_chief_of_the_capitol_police", "purpose_level_ii_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "annual_rate",
      "be_the", "amount_equal",
      ["actor_qualifier_of_pay_for_the_chief_of_the_capitol_police", "purpose_level_ii_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport775
end cbb306428

-- Registration of usc:us:2:1902 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1902
