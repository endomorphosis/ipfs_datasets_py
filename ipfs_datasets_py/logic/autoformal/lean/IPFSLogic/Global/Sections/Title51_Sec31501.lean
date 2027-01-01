-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f940cb65090d22d9daed352b07298ef18c30d591117659a4dc68d48a72a96770
-- 51 U.S.C. § 31501 (kernel_status=pass)
namespace c92d6dfcf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "steps", conditions := ["adjunct_heads_of_other_federal_agencies", "adjunct_orbital_debris", "locative_conjunction", "recipient_decrease_the_risks_associated", "recipient_develop_alt_acquire_technologies_thatm_will_enable_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "administrator",
      "take", "steps",
      ["adjunct_heads_of_other_federal_agencies", "adjunct_orbital_debris", "locative_conjunction", "recipient_decrease_the_risks_associated", "recipient_develop_alt_acquire_technologies_thatm_will_enable_the_administration"], [],
      []) := rfl

#print axioms shardTransport1027
end c92d6dfcf

-- Registration of usc:us:51:31501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31501
