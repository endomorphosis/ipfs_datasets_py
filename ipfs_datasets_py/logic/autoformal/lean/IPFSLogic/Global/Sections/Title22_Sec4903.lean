-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4480d36856e9ed31dd4c72b550f6fa23c433271f80ff18f878b1433c9bc692d2
-- 22 U.S.C. § 4903 (kernel_status=pass)
namespace c04d22523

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

def rule : EnumeratedObligationRule := { preamble := "Housing and transportation The Secretary of State", verb := "shall, pursuant to regulations", items := ["(1) provide housing for each Fellow while the Fellow is serving abroad, including (where appropriate) housing for family members", "(2) pay the costs and expenses incurred by each Fellow in traveling between the United States and the country in which the Fellow serves, including (where appropriate) travel for family members"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5311 :
    readEnumerated rule = ("Housing and transportation The Secretary of State", "shall, pursuant to regulations", ["(1) provide housing for each Fellow while the Fellow is serving abroad, including (where appropriate) housing for family members", "(2) pay the costs and expenses incurred by each Fellow in traveling between the United States and the country in which the Fellow serves, including (where appropriate) travel for family members"], ["(d)"], []) := rfl

#print axioms shardTransport5311
end c04d22523

-- Original draft: clause:sha256:63ae994fb842b2cedb3a6bd22bb31baddc3a097dfce391002519af6ff3e19941
-- 22 U.S.C. § 4903 (kernel_status=pass)
namespace c91e681ba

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_15", action := "be_provided", object := "throughout_fiscal_year_1993", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "non_less_thanm_15",
      "be_provided", "throughout_fiscal_year_1993",
      [], [],
      []) := rfl

#print axioms shardTransport5310
end c91e681ba

-- Original draft: clause:sha256:c391092d9c75d4f4f5c01e8387b4b28f133fc68525e431c999585de8c799bc2b
-- 22 U.S.C. § 4903 (kernel_status=pass)
namespace c840b53dc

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

def rule : CanonicalRule := { modality := "P", actor := "number_up_toward_100_fellowships", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("P", "number_up_toward_100_fellowships",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5309
end c840b53dc

-- Registration of usc:us:22:4903 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4903
