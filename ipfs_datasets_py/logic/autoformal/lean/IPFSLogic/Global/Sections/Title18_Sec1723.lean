-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b26e2607eb8c60f969e4e8bb6ce82c3c9c0669f5ccd9258413e3fbddac10fd
-- 18 U.S.C. § 1723 (kernel_status=pass)
namespace c58235ccb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_conceals_alt_incloses_any_matter_of_a_higher_class", "cross_reference_this_title", "locative_thatm_of_a_lower_class_plus_deposits_the_same", "manner_mail_at_a_less_rate_thanm_wouldm_be_charged", "purpose_conveyance", "purpose_such_higher_class_matter"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_conceals_alt_incloses_any_matter_of_a_higher_class", "cross_reference_this_title", "locative_thatm_of_a_lower_class_plus_deposits_the_same", "manner_mail_at_a_less_rate_thanm_wouldm_be_charged", "purpose_conveyance", "purpose_such_higher_class_matter"], [],
      []) := rfl

#print axioms shardTransport470
end c58235ccb

-- Registration of usc:us:18:1723 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1723
