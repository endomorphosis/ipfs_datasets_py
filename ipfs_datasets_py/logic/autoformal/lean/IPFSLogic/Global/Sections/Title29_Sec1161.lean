-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9257e8f0b16d9c1e0a17ca91956fc373569c62b32da3cc53b5f2b2eaef3d7e67
-- 29 U.S.C. § 1161 (kernel_status=pass)
namespace cd0816cf4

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

def rule : ConstitutiveRule := { preamble := "Exception for certain plans Subsection (a)", verb := "shall not apply", complement := "to any group health plan for any calendar year if all employers maintaining such plan normally employed fewer than 20 employees on a typical business day during the preceding calendar year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport981 :
    readConstitutive rule = ("Exception for certain plans Subsection (a)", "shall not apply", "to any group health plan for any calendar year if all employers maintaining such plan normally employed fewer than 20 employees on a typical business day during the preceding calendar year", ["(b)"], []) := rfl

#print axioms shardTransport981
end cd0816cf4

-- Original draft: clause:sha256:f819028c61d14015ad114fea548f26c832ef9af833371a813cab6a059f0cd6a6
-- 29 U.S.C. § 1161 (kernel_status=pass)
namespace cf029310b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_plan_sponsor", action := "provide", object := "in_accordance_with_this_part", conditions := ["actor_qualifier_678208db18a3", "object_qualifier_ee2caf2b7a55", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_election_period_continuation_coverage_under_the_plan"] }

theorem shardTransport980 :
    readRule rule = ("O", "in_general_the_plan_sponsor",
      "provide", "in_accordance_with_this_part",
      ["actor_qualifier_678208db18a3", "object_qualifier_ee2caf2b7a55", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], [],
      ["within_the_election_period_continuation_coverage_under_the_plan"]) := rfl

#print axioms shardTransport980
end cf029310b

-- Registration of usc:us:29:1161 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1161
