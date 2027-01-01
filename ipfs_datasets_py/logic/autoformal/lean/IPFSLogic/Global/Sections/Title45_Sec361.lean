-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdddc896d204cde9e7826bb3cc3892fe2d0d9a994eca778e4ea228c5e9ad7980
-- 45 U.S.C. § 361 (kernel_status=pass)
namespace c2f886e5e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "asm", object := "of_such_date_be_transferred", conditions := ["actor_qualifier_dd24f2732f09", "adjunct_055b70bfd8b3", "locative_38c93e40a3b6", "locative_926e14caf338", "recipient_89dbf1878739", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "transfer",
      "asm", "of_such_date_be_transferred",
      ["actor_qualifier_dd24f2732f09", "adjunct_055b70bfd8b3", "locative_38c93e40a3b6", "locative_926e14caf338", "recipient_89dbf1878739", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport670
end c2f886e5e

-- Registration of usc:us:45:361 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec361
