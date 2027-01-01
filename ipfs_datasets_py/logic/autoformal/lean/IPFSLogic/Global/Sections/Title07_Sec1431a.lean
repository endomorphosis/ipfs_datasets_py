-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1431a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc5ca445b3effce89631c60ee567605091578affbd21a487f065623179ff499e
-- 7 U.S.C. § 1431a (kernel_status=pass)
namespace c12734693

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation_ism_authorized_on_such_terms_asm_the_secretary", action := "approve", object := "toward_donate_cotton_acquired", conditions := ["actor_qualifier_of_agriculture", "adjunct_its_price_support_operations", "locative_processing_plus_manufacture_of_cotton", "locative_textiles", "locative_training_of_students", "purpose_use", "recipient_educational_institutions"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "commodity_credit_corporation_ism_authorized_on_such_terms_asm_the_secretary",
      "approve", "toward_donate_cotton_acquired",
      ["actor_qualifier_of_agriculture", "adjunct_its_price_support_operations", "locative_processing_plus_manufacture_of_cotton", "locative_textiles", "locative_training_of_students", "purpose_use", "recipient_educational_institutions"], [],
      []) := rfl

#print axioms shardTransport1371
end c12734693

-- Registration of usc:us:7:1431a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1431a
