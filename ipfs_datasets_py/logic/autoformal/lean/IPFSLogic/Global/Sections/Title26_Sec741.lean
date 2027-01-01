-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca94a577dee26c5bcf9ebfb47054fdebceefa65709ceb942c76c29c1f1e062a
-- 26 U.S.C. § 741 (kernel_status=pass)
namespace cdfe4e755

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

def rule : CanonicalRule := { modality := "O", actor := "gain_alt_loss", action := "be_recognized", object := "recognized", conditions := ["condition_in_the_case_of_a_sale_alt_exchange_862c5723", "recipient_transferor_partner"], exceptions := [], temporal := [] }

theorem shardTransport9776 :
    readRule rule = ("O", "gain_alt_loss",
      "be_recognized", "recognized",
      ["condition_in_the_case_of_a_sale_alt_exchange_862c5723", "recipient_transferor_partner"], [],
      []) := rfl

#print axioms shardTransport9776
end cdfe4e755

-- Original draft: clause:sha256:9f9a64ffecfcb8d524d950da059df31c9c41186696be294453b90e904efc4f37
-- 26 U.S.C. § 741 (kernel_status=pass)
namespace ce93e2bd2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such gain or loss", verb := "shall be considered", complement := "as gain or loss from the sale or exchange of a capital asset, except as otherwise provided in section 751 (relating to unrealized receivables and inventory items)", scope := [], crossRefs := ["section 751"] }

theorem shardTransport9777 :
    readConstitutive rule = ("Such gain or loss", "shall be considered", "as gain or loss from the sale or exchange of a capital asset, except as otherwise provided in section 751 (relating to unrealized receivables and inventory items)", [], ["section 751"]) := rfl

#print axioms shardTransport9777
end ce93e2bd2

-- Registration of usc:us:26:741 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec741
