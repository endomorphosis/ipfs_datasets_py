-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7cdf03b5fa2c8dc6b442e9f412df0c7574bef9d9be041275f386d74efb41d5c
-- 30 U.S.C. § 644 (kernel_status=pass)
namespace cbf6b268b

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

def rule : CanonicalRule := { modality := "P", actor := "departments_plus_agencies", action := "expend", object := "their_funds", conditions := ["actor_qualifier_of_the_government_arem_authorized", "adjunct_alt", "adjunct_reimbursement", "locative_carrying_out_the_provisions_of_this_chapter_plus", "manner_such_agreements_asm_maym_be_necessary", "purpose_such_purposes", "recipient_advise_plus_assist_the_secretary_of_the_interior_upon_his_request"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("P", "departments_plus_agencies",
      "expend", "their_funds",
      ["actor_qualifier_of_the_government_arem_authorized", "adjunct_alt", "adjunct_reimbursement", "locative_carrying_out_the_provisions_of_this_chapter_plus", "manner_such_agreements_asm_maym_be_necessary", "purpose_such_purposes", "recipient_advise_plus_assist_the_secretary_of_the_interior_upon_his_request"], [],
      []) := rfl

#print axioms shardTransport1443
end cbf6b268b

-- Registration of usc:us:30:644 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec644
