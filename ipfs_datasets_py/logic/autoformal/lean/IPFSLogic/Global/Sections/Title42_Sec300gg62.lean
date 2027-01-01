-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef9209606d87410258a0506bbe934cd4ec486ba8f91ed9974466ee01e503897
-- 42 U.S.C. § 300gg-62 (kernel_status=pass)
namespace c6a4b7458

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

def rule : ConstitutiveRule := { preamble := "Application of part A provisions (1) In general The provisions of part A", verb := "shall apply", complement := "to health insurance issuers providing health insurance coverage in the individual market in a State as provided for in such part", scope := ["(c)"], crossRefs := [] }

theorem shardTransport26051 :
    readConstitutive rule = ("Application of part A provisions (1) In general The provisions of part A", "shall apply", "to health insurance issuers providing health insurance coverage in the individual market in a State as provided for in such part", ["(c)"], []) := rfl

#print axioms shardTransport26051
end c6a4b7458

-- Original draft: clause:sha256:6d5c52e6c153df4befd18dda5ae3177b69d38fe28d27a6b16327893cc36817ea
-- 42 U.S.C. § 300gg-62 (kernel_status=pass)
namespace cbf829841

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part (other than )", verb := "shall be construed", complement := "as requiring health insurance coverage offered in the individual market to provide specific benefits under the terms of such coverage", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26050 :
    readConstitutive rule = ("Nothing in this part (other than )", "shall be construed", "as requiring health insurance coverage offered in the individual market to provide specific benefits under the terms of such coverage", ["(2)"], []) := rfl

#print axioms shardTransport26050
end cbf829841

-- Original draft: clause:sha256:92643b724fea8f1e36cbfd8ca4186427bc7c8611bc4dded7d8b4283c07efd408
-- 42 U.S.C. § 300gg-62 (kernel_status=pass)
namespace cf7163c34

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

def rule : ConstitutiveRule := { preamble := "In general Subject to subsection (b), nothing in this part (or part C insofar as it applies to this part)", verb := "shall be construed", complement := "to prevent a State from establishing, implementing, or continuing in effect standards and requirements unless such standards and requirements prevent the application of a requirement of this part", scope := ["(a)"], crossRefs := [] }

theorem shardTransport26048 :
    readConstitutive rule = ("In general Subject to subsection (b), nothing in this part (or part C insofar as it applies to this part)", "shall be construed", "to prevent a State from establishing, implementing, or continuing in effect standards and requirements unless such standards and requirements prevent the application of a requirement of this part", ["(a)"], []) := rfl

#print axioms shardTransport26048
end cf7163c34

-- Original draft: clause:sha256:e66b6f3ac8339fb2c923966664cf2c48787caba1e31a22d677c4de72162f1312
-- 42 U.S.C. § 300gg-62 (kernel_status=pass)
namespace c7d691dbf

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Nothing in this part (or part C insofar as it applies to this part)", verb := "shall be construed", complement := "to affect or modify the provisions of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport26049 :
    readConstitutive rule = ("Rules of construction (1) Nothing in this part (or part C insofar as it applies to this part)", "shall be construed", "to affect or modify the provisions of", ["(b)"], []) := rfl

#print axioms shardTransport26049
end c7d691dbf

-- Registration of usc:us:42:300gg-62 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg62
