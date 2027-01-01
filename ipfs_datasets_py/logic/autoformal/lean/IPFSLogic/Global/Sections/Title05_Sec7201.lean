-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18082d8b5dc3ca0d34348b0fe9b4ed166a80d201b8421146004856741caf7d08
-- 5 U.S.C. § 7201 (kernel_status=pass)
namespace cd431cb0b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of the enactment of the Civil Service Reform Act of 1978, the Equal Employment Opportunity Commission", verb := "shall", items := ["(1) establish the guidelines proposed to be used in carrying out the program required under subsection (c) of this section", "(2) make determinations of underrepresentation which are proposed to be used initially under such program", "(3) transmit to the Executive agencies involved, to the Office of Personnel Management, and to the Congress the determinations made under paragraph (2) of this subsection"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2791 :
    readEnumerated rule = ("Not later than 60 days after the date of the enactment of the Civil Service Reform Act of 1978, the Equal Employment Opportunity Commission", "shall", ["(1) establish the guidelines proposed to be used in carrying out the program required under subsection (c) of this section", "(2) make determinations of underrepresentation which are proposed to be used initially under such program", "(3) transmit to the Executive agencies involved, to the Office of Personnel Management, and to the Congress the determinations made under paragraph (2) of this subsection"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2791
end cd431cb0b

-- Original draft: clause:sha256:8ab48c05001ee90f5f3ce91179c5e3bc8d414e62e888ff81c53fb6ca3fc25ee5
-- 5 U.S.C. § 7201 (kernel_status=pass)
namespace c70aab2d7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_f1b1c7ebf28d", "adjunct_537722128c11", "adjunct_a7aa554af267", "cross_reference_140add7cd69c", "cross_reference_2ce4ecc35063", "manner_71f25128cdad", "purpose_0f64c90dd266", "purpose_55dae9def3ef", "purpose_6c7da86fe17e", "purpose_c7afe0009ff8", "recipient_318a993ad3be", "recipient_d263fd1c4a8e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "prepare", "plus_transmit",
      ["actor_qualifier_f1b1c7ebf28d", "adjunct_537722128c11", "adjunct_a7aa554af267", "cross_reference_140add7cd69c", "cross_reference_2ce4ecc35063", "manner_71f25128cdad", "purpose_0f64c90dd266", "purpose_55dae9def3ef", "purpose_6c7da86fe17e", "purpose_c7afe0009ff8", "recipient_318a993ad3be", "recipient_d263fd1c4a8e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2792
end c70aab2d7

-- Original draft: clause:sha256:b96bd77f15f71ff6dd8a99c9a2ef8659e5cdd28357da53054db7e779c2f6dc33
-- 5 U.S.C. § 7201 (kernel_status=pass)
namespace c4e1767d5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of the enactment of the Civil Service Reform Act of 1978, the Office of Personnel Management shall, by regulation, implement a minority recruitment program which", verb := "shall provide, to the maximum extent practicable", items := ["(1) that each Executive agency conduct a continuing program for the recruitment of members of minorities for positions in the agency to carry out the policy set forth in subsection (b) in a manner designed to eliminate underrepresentation of minorities in the various categories of civil service employment within the Federal service, with special efforts directed at recruiting in minority communities, in educational institutions, and from other sources from which minorities can be recruited", "(2) that the Office conduct a continuing program of— (A) assistance to agencies in carrying out programs under paragraph (1) of this subsection, and (B) evaluation and oversight and such recruitment programs to determine their effectiveness in eliminating such minority underrepresentation"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport2790 :
    readEnumerated rule = ("Not later than 180 days after the date of the enactment of the Civil Service Reform Act of 1978, the Office of Personnel Management shall, by regulation, implement a minority recruitment program which", "shall provide, to the maximum extent practicable", ["(1) that each Executive agency conduct a continuing program for the recruitment of members of minorities for positions in the agency to carry out the policy set forth in subsection (b) in a manner designed to eliminate underrepresentation of minorities in the various categories of civil service employment within the Federal service, with special efforts directed at recruiting in minority communities, in educational institutions, and from other sources from which minorities can be recruited", "(2) that the Office conduct a continuing program of— (A) assistance to agencies in carrying out programs under paragraph (1) of this subsection, and (B) evaluation and oversight and such recruitment programs to determine their effectiveness in eliminating such minority underrepresentation"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport2790
end c4e1767d5

-- Original draft: clause:sha256:ccc59f4d6d989782fac254ae35a71316427156cdbfbc9e2c541b6466ed07998c
-- 5 U.S.C. § 7201 (kernel_status=pass)
namespace c20eff36e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "his_existing_authority", conditions := ["recipient_carry_out_this_policy"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "president",
      "use", "his_existing_authority",
      ["recipient_carry_out_this_policy"], [],
      []) := rfl

#print axioms shardTransport2789
end c20eff36e

-- Registration of usc:us:5:7201 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7201
