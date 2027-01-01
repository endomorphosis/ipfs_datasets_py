-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3746b3774023aeb48e327b9742de7a7aed6f41bc6cf556a2176830d9a53256be
-- 42 U.S.C. § 16166 (kernel_status=pass)
namespace ce09cc274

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

def rule : ConstitutiveRule := { preamble := "Application The standard developed under subsection (a)", verb := "shall apply", complement := "to clean hydrogen production from renewable, fossil fuel with carbon capture, utilization, and sequestration technologies, nuclear, and other fuel sources using any applicable production technology", scope := ["(c)"], crossRefs := [] }

theorem shardTransport13159 :
    readConstitutive rule = ("Application The standard developed under subsection (a)", "shall apply", "to clean hydrogen production from renewable, fossil fuel with carbon capture, utilization, and sequestration technologies, nuclear, and other fuel sources using any applicable production technology", ["(c)"], []) := rfl

#print axioms shardTransport13159
end ce09cc274

-- Original draft: clause:sha256:8ec4f4c10fd30f0377af230344c87f1d3be8452d7089071ec9a71c2012c377d4
-- 42 U.S.C. § 16166 (kernel_status=pass)
namespace c9ca63ad1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) In general The standard developed under subsection (a)", verb := "shall", items := ["(A) support clean hydrogen production from each source described in", "(B) define the term “clean hydrogen” to mean hydrogen produced with a carbon intensity equal to or less than 2 kilograms of carbon dioxide-equivalent produced at the site of production per kilogram of hydrogen produced", "(C) take into consideration technological and economic feasibility"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13158 :
    readEnumerated rule = ("Requirements (1) In general The standard developed under subsection (a)", "shall", ["(A) support clean hydrogen production from each source described in", "(B) define the term “clean hydrogen” to mean hydrogen produced with a carbon intensity equal to or less than 2 kilograms of carbon dioxide-equivalent produced at the site of production per kilogram of hydrogen produced", "(C) take into consideration technological and economic feasibility"], ["(b)"], []) := rfl

#print axioms shardTransport13158
end c9ca63ad1

-- Registration of usc:us:42:16166 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16166
