-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c53e097c117fa8ea97d6c5f301053099cf0946805d7ad4218ef3e10de14f74b
-- 42 U.S.C. § 290aa-15 (kernel_status=pass)
namespace c2a0b77f9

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary_alt_the_secretary_s_designee", action := "submit", object := "toward_the_applicable_committees_an_annual_report", conditions := ["adjunct_all_conference_expenditures_approved", "manner_secretary_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport22823 :
    readRule rule = ("O", "report_the_secretary_alt_the_secretary_s_designee",
      "submit", "toward_the_applicable_committees_an_annual_report",
      ["adjunct_all_conference_expenditures_approved", "manner_secretary_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport22823
end c2a0b77f9

-- Original draft: clause:sha256:b94b615b02f29a9643647f3c7b7dae9072dd74b8a9285c2d5165730af9a49ba4
-- 42 U.S.C. § 290aa-15 (kernel_status=pass)
namespace cfca75da6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The policies and procedures referred to in clause (i)", verb := "shall include policies and procedures that are designed to", items := ["(I) prevent grantees from utilizing funds awarded through a covered grant for unauthorized expenditures or otherwise unallowable costs", "(II) ensure grantees will not receive unwarranted duplicate grants for the same purpose"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport22822 :
    readEnumerated rule = ("Contents The policies and procedures referred to in clause (i)", "shall include policies and procedures that are designed to", ["(I) prevent grantees from utilizing funds awarded through a covered grant for unauthorized expenditures or otherwise unallowable costs", "(II) ensure grantees will not receive unwarranted duplicate grants for the same purpose"], ["(ii)"], []) := rfl

#print axioms shardTransport22822
end cfca75da6

-- Registration of usc:us:42:290aa-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa15
