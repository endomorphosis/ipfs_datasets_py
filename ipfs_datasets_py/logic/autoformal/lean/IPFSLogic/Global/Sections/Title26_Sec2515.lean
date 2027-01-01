-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6775fff1a92a87c6e8916ee74d045368e7e615674bc8ad8b6046e540dce26ff4
-- 26 U.S.C. § 2515 (kernel_status=pass)
namespace c03423fa4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_such_gift", "adjunct_respect", "adjunct_transferor_under_chapter_13", "condition_in_the_case_of_any_taxable_gift_whichm_27540e8f", "manner_amount_of_any_tax_imposed", "recipient_such_gift"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_of_such_gift", "adjunct_respect", "adjunct_transferor_under_chapter_13", "condition_in_the_case_of_any_taxable_gift_whichm_27540e8f", "manner_amount_of_any_tax_imposed", "recipient_such_gift"], [],
      []) := rfl

#print axioms shardTransport2585
end c03423fa4

-- Registration of usc:us:26:2515 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2515
