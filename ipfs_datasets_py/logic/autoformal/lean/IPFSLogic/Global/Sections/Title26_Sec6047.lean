-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc4be8787b50531ec842d977f0f9a8716793b0d5711f1216fe6641ed479f86c
-- 26 U.S.C. § 6047 (kernel_status=pass)
namespace c76d5d1f3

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

def rule : ConstitutiveRule := { preamble := "Information relating to life insurance contract transactions This section", verb := "shall not apply", complement := "to any information which is required to be reported under section 6050Y", scope := ["(g)"], crossRefs := ["section 6050y", "this section"] }

theorem shardTransport7801 :
    readConstitutive rule = ("Information relating to life insurance contract transactions This section", "shall not apply", "to any information which is required to be reported under section 6050Y", ["(g)"], ["section 6050y", "this section"]) := rfl

#print axioms shardTransport7801
end c76d5d1f3

-- Original draft: clause:sha256:9e8c9c49c75c9771fe543ceef10b176ed8972900af27ddd4448b87a67924dc7f
-- 26 U.S.C. § 6047 (kernel_status=pass)
namespace ce43f0eb7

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

def rule : CanonicalRule := { modality := "F", actor := "return_alt_report", action := "be_required", object := "under_the_preceding_sentence", conditions := ["adjunct_respect", "recipient_any_person", "recipient_distributions"], exceptions := ["exception_such_distributions_aggregate_10_alt_more"], temporal := ["during_any_year"] }

theorem shardTransport7800 :
    readRule rule = ("F", "return_alt_report",
      "be_required", "under_the_preceding_sentence",
      ["adjunct_respect", "recipient_any_person", "recipient_distributions"], ["exception_such_distributions_aggregate_10_alt_more"],
      ["during_any_year"]) := rfl

#print axioms shardTransport7800
end ce43f0eb7

-- Original draft: clause:sha256:c872e1f7b41dd846a977cbcfbb15c80cd58474b55fa675fff5a1a476b16a505a
-- 26 U.S.C. § 6047 (kernel_status=pass)
namespace c63aa2115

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall by forms or regulations require that", items := ["(A) the employer maintaining, or the plan administrator (within the meaning of section 414(g)) of, a plan from which designated distributions (as defined in section 3405(e)(1)) may be made", "(B) any person issuing any contract under which designated distributions (as so defined) may be made, make returns and reports regarding such plan (or contract) to the Secretary, to the participants and beneficiaries of such plan (or contract), and to such other persons as the Secretary may by regulations prescribe"], scope := ["(1)"], crossRefs := ["section 3405(e)(1))", "section 414(g))"] }

theorem shardTransport7799 :
    readEnumerated rule = ("In general The Secretary", "shall by forms or regulations require that", ["(A) the employer maintaining, or the plan administrator (within the meaning of section 414(g)) of, a plan from which designated distributions (as defined in section 3405(e)(1)) may be made", "(B) any person issuing any contract under which designated distributions (as so defined) may be made, make returns and reports regarding such plan (or contract) to the Secretary, to the participants and beneficiaries of such plan (or contract), and to such other persons as the Secretary may by regulations prescribe"], ["(1)"], ["section 3405(e)(1))", "section 414(g))"]) := rfl

#print axioms shardTransport7799
end c63aa2115

-- Registration of usc:us:26:6047 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6047
