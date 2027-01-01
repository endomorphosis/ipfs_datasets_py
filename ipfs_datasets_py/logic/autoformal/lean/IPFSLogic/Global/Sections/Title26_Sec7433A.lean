-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7433A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59d4cf4c314eaa45bbd9cd4b9a11cb803b2c592bf95e81448315c139e78d7c6f
-- 26 U.S.C. § 7433A (kernel_status=pass)
namespace c23a9deb7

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

def rule : CanonicalRule := { modality := "O", actor := "such_person_plus_non_the_united_states", action := "be_liable", object := "liable", conditions := ["locative_such_civil_action", "purpose_any_damages_plus_costs_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9887 :
    readRule rule = ("O", "such_person_plus_non_the_united_states",
      "be_liable", "liable",
      ["locative_such_civil_action", "purpose_any_damages_plus_costs_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9887
end c23a9deb7

-- Original draft: clause:sha256:b8cfd019bdf3b92ea2aebb98ef13081b62bb90f01f776d8bcff0fd2cdd567b83
-- 26 U.S.C. § 7433A (kernel_status=pass)
namespace cd8afc918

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

def rule : ConstitutiveRule := { preamble := "In general Subject to the modifications provided by subsection (b), section 7433", verb := "shall apply", complement := "to the acts and omissions of any person performing services under a qualified tax collection contract (as defined in section 6306(b)) to the same extent and in the same manner as if such person were an employee of the Internal Revenue Service", scope := ["(a)"], crossRefs := ["section 6306(b))", "section 7433"] }

theorem shardTransport9886 :
    readConstitutive rule = ("In general Subject to the modifications provided by subsection (b), section 7433", "shall apply", "to the acts and omissions of any person performing services under a qualified tax collection contract (as defined in section 6306(b)) to the same extent and in the same manner as if such person were an employee of the Internal Revenue Service", ["(a)"], ["section 6306(b))", "section 7433"]) := rfl

#print axioms shardTransport9886
end cd8afc918

-- Original draft: clause:sha256:befefbbaa193984090640329037dd53130c1047b43fdca30321f6c45b5df0b68
-- 26 U.S.C. § 7433A (kernel_status=pass)
namespace c037408fb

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

def rule : CanonicalRule := { modality := "F", actor := "such_civil_action", action := "be_an", object := "exclusive_remedy", conditions := ["adjunct_respect", "recipient_such_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9888 :
    readRule rule = ("F", "such_civil_action",
      "be_an", "exclusive_remedy",
      ["adjunct_respect", "recipient_such_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9888
end c037408fb

-- Registration of usc:us:26:7433A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7433A
