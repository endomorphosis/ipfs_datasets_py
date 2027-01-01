-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547b1f08e62263f6bc739d3920e4c40be49955af4e94e6e7ff05131af20108c7
-- 26 U.S.C. § 644 (kernel_status=pass)
namespace c4937638d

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year", action := "be_the", object := "calendar_year", conditions := ["actor_qualifier_of_any_trust", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport8939 :
    readRule rule = ("O", "taxable_year",
      "be_the", "calendar_year",
      ["actor_qualifier_of_any_trust", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport8939
end c4937638d

-- Original draft: clause:sha256:ebf8856d9d235412a7e566a995ecd099a2d97c07d7fc4ca183a028a22c6ecaf7
-- 26 U.S.C. § 644 (kernel_status=pass)
namespace c8e325938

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

def rule : ConstitutiveRule := { preamble := "Exception for trusts exempt from tax and charitable trusts Subsection (a)", verb := "shall not apply", complement := "to a trust exempt from taxation under section 501(a) or to a trust described in section 4947(a)(1)", scope := ["(b)"], crossRefs := ["section 4947(a)(1)", "section 501(a)"] }

theorem shardTransport8940 :
    readConstitutive rule = ("Exception for trusts exempt from tax and charitable trusts Subsection (a)", "shall not apply", "to a trust exempt from taxation under section 501(a) or to a trust described in section 4947(a)(1)", ["(b)"], ["section 4947(a)(1)", "section 501(a)"]) := rfl

#print axioms shardTransport8940
end c8e325938

-- Registration of usc:us:26:644 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec644
