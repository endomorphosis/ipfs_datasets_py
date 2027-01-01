-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cbf444c660fd5eab8b0377d8797203a065c535b7d791e90ecbfe42c39e3b48b
-- 43 U.S.C. § 666 (kernel_status=pass)
namespace c4ebc392d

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "upon_the_attorney_general_alt_his_designated_representative", conditions := ["actor_qualifier_of_summons_summons_alt_other_process_in_any_such_suit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "service",
      "be_served", "upon_the_attorney_general_alt_his_designated_representative",
      ["actor_qualifier_of_summons_summons_alt_other_process_in_any_such_suit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2515
end c4ebc392d

-- Original draft: clause:sha256:6c2d375d108461e2b1ff6c4697f926ce48acd512341da625c2f72c79cb275f69
-- 43 U.S.C. § 666 (kernel_status=pass)
namespace ce26f1d9a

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

def rule : ConstitutiveRule := { preamble := "Joinder in suits involving use of interstate streams by State Nothing in this section", verb := "shall be construed", complement := "as authorizing the joinder of the United States in any suit or controversy in the Supreme Court of the United States involving the right of States to the use of the water of any interstate stream", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2516 :
    readConstitutive rule = ("Joinder in suits involving use of interstate streams by State Nothing in this section", "shall be construed", "as authorizing the joinder of the United States in any suit or controversy in the Supreme Court of the United States involving the right of States to the use of the water of any interstate stream", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2516
end ce26f1d9a

-- Registration of usc:us:43:666 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec666
