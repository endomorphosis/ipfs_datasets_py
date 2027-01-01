-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99ffddcd90e6b862ba7eb06627215b558273c54735da59dabb9abfa5353dc594
-- 16 U.S.C. § 1305 (kernel_status=pass)
namespace cb03722eb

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

def rule : CanonicalRule := { modality := "P", actor := "any_agreement", action := "be_renewed", object := "alt_extended_at_the_end_of_the_agreement_period", conditions := ["condition_any_rate_redetermination", "manner_mutual_agreement_of_the_secretary_plus_the_owner_alt_operator", "manner_secretary", "purpose_additional_period_of_ten_years"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "any_agreement",
      "be_renewed", "alt_extended_at_the_end_of_the_agreement_period",
      ["condition_any_rate_redetermination", "manner_mutual_agreement_of_the_secretary_plus_the_owner_alt_operator", "manner_secretary", "purpose_additional_period_of_ten_years"], [],
      []) := rfl

#print axioms shardTransport646
end cb03722eb

-- Registration of usc:us:16:1305 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1305
