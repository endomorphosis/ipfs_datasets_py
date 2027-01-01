-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15795d11936491bf20807614216720d8d1a9be190c04498af1eb02a93da218aa
-- 50 U.S.C. § 1881e (kernel_status=pass)
namespace c3ea7ed45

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

def rule : ConstitutiveRule := { preamble := "No judicial review A determination by the Attorney General under subparagraph (A)(ii)", verb := "is not subject to", complement := "judicial review", scope := ["(B)"], crossRefs := [] }

theorem shardTransport543 :
    readConstitutive rule = ("No judicial review A determination by the Attorney General under subparagraph (A)(ii)", "is not subject to", "judicial review", ["(B)"], []) := rfl

#print axioms shardTransport543
end c3ea7ed45

-- Original draft: clause:sha256:910ad45d5bca25ac6bfb2eb733c56b208bf06e2a4672dae9db47b19ac9d040b1
-- 50 U.S.C. § 1881e (kernel_status=pass)
namespace c8ffd1468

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

def rule : ConstitutiveRule := { preamble := "Information acquired under section 1881a (1) In general Information acquired from an acquisition conducted under", verb := "shall be deemed", complement := "to be information acquired from an electronic surveillance pursuant to subchapter I for purposes of , except for the purposes of subsection (j) of such section", scope := ["(a)"], crossRefs := ["section 1881a"] }

theorem shardTransport541 :
    readConstitutive rule = ("Information acquired under section 1881a (1) In general Information acquired from an acquisition conducted under", "shall be deemed", "to be information acquired from an electronic surveillance pursuant to subchapter I for purposes of , except for the purposes of subsection (j) of such section", ["(a)"], ["section 1881a"]) := rfl

#print axioms shardTransport541
end c8ffd1468

-- Original draft: clause:sha256:c12acedc49b10ea93638ca92731818540b6ea1df90d3d0b9522ca47444dbfb5d
-- 50 U.S.C. § 1881e (kernel_status=pass)
namespace c62843cb9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_persons_a", action := "be_used", object := "in_evidence_against", conditions := ["locative_1fdb6b9c227e", "locative_8141ce0d1a4f", "locative_84a94eb4a7f3", "locative_9a4090889d0b", "locative_d655ef6937ef", "locative_deeb6fdb91fe", "locative_e5510e6ff6ba", "object_qualifier_94168b928a02", "recipient_1130de32f3cf", "recipient_709d4e95dcda", "recipient_799524558a90", "recipient_9003f91f866a", "scope_0e77e68ba547"], exceptions := ["exception_488a288472ad", "exception_dfa44402a2c9"], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("F", "united_states_persons_a",
      "be_used", "in_evidence_against",
      ["locative_1fdb6b9c227e", "locative_8141ce0d1a4f", "locative_84a94eb4a7f3", "locative_9a4090889d0b", "locative_d655ef6937ef", "locative_deeb6fdb91fe", "locative_e5510e6ff6ba", "object_qualifier_94168b928a02", "recipient_1130de32f3cf", "recipient_709d4e95dcda", "recipient_799524558a90", "recipient_9003f91f866a", "scope_0e77e68ba547"], ["exception_488a288472ad", "exception_dfa44402a2c9"],
      []) := rfl

#print axioms shardTransport542
end c62843cb9

-- Original draft: clause:sha256:c5bddb2ab7b54ea6e4306c79c944d2a6bc9c6954f55d2e4d354dea503c15d8e7
-- 50 U.S.C. § 1881e (kernel_status=pass)
namespace c43345240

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

def rule : ConstitutiveRule := { preamble := "Information acquired under section 1881b Information acquired from an acquisition conducted under", verb := "shall be deemed", complement := "to be information acquired from an electronic surveillance pursuant to subchapter I for purposes of", scope := ["(b)"], crossRefs := ["section 1881b"] }

theorem shardTransport544 :
    readConstitutive rule = ("Information acquired under section 1881b Information acquired from an acquisition conducted under", "shall be deemed", "to be information acquired from an electronic surveillance pursuant to subchapter I for purposes of", ["(b)"], ["section 1881b"]) := rfl

#print axioms shardTransport544
end c43345240

-- Registration of usc:us:50:1881e is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881e
