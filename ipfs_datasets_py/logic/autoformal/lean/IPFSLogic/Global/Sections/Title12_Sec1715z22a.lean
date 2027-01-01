-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z22a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0afea0f30e4fdea3573496f04c5746ad611f7d0e7f528d90753874c8d28f2c
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace c0731fbfe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified housing finance agency"], verb := "means", body := "any State or local housing finance agency that— (A) carries the designation of “top tier” or its equivalent, as evaluated by Standard and Poors or any other nationally recognized rating agency; (B) receives a rating of “A” for its general obligation bonds from a nationally recognized rating agency; or (C) otherwise demonstrates its capacity as a sound and experienced agency based on, but not limited to, its experience in financing multifamily housing, fund balances, administrative capabilities, investment policy, internal controls and financial management, portfolio quality, and State or local support", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1671 :
    readDefinition rule = (["qualified housing finance agency"], "means", "any State or local housing finance agency that— (A) carries the designation of “top tier” or its equivalent, as evaluated by Standard and Poors or any other nationally recognized rating agency; (B) receives a rating of “A” for its general obligation bonds from a nationally recognized rating agency; or (C) otherwise demonstrates its capacity as a sound and experienced agency based on, but not limited to, its experience in financing multifamily housing, fund balances, administrative capabilities, investment policy, internal controls and financial management, portfolio quality, and State or local support", ["(2)"], []) := rfl

#print axioms shardTransport1671
end c0731fbfe

-- Original draft: clause:sha256:17fcc4e53017fe33291225c521d5a6a1710a8811d18eb85464ed34bfab9a9e4f
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace c0ccc5ad9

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

def rule : CanonicalRule := { modality := "P", actor := "these_units", action := "be_detached", object := "semidetached_row_house_alt_multifamily_structures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("P", "these_units",
      "be_detached", "semidetached_row_house_alt_multifamily_structures",
      [], [],
      []) := rfl

#print axioms shardTransport1670
end c0ccc5ad9

-- Original draft: clause:sha256:3eb66e865fd62339f67633f2f4eb3ed31c76881dd49ca58ac987279b456e3884
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace ccd452519

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reinsurance agreement"], verb := "means", body := "a contractual obligation under which the Secretary, in exchange for appropriate compensation, agrees to assume a specified portion of the risk of loss that a lender or other party has previously assumed with respect to a mortgage on a multifamily housing property", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1672 :
    readDefinition rule = (["reinsurance agreement"], "means", "a contractual obligation under which the Secretary, in exchange for appropriate compensation, agrees to assume a specified portion of the risk of loss that a lender or other party has previously assumed with respect to a mortgage on a multifamily housing property", ["(3)"], []) := rfl

#print axioms shardTransport1672
end ccd452519

-- Original draft: clause:sha256:8105d9517a1f90a02b5505727fe3e28b67923df2aefb310b9cca0cf611651b21
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace ce8c755cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified participating entity"], verb := "means", body := "an entity approved by the Secretary for participation in the pilot program under this subsection, which may include— (A) the Federal National Mortgage Association; (B) the Federal Home Loan Mortgage Corporation; (C) State housing finance and mortgage insurance agencies; and (D) the Federal Housing Finance Board", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1674 :
    readDefinition rule = (["qualified participating entity"], "means", "an entity approved by the Secretary for participation in the pilot program under this subsection, which may include— (A) the Federal National Mortgage Association; (B) the Federal Home Loan Mortgage Corporation; (C) State housing finance and mortgage insurance agencies; and (D) the Federal Housing Finance Board", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1674
end ce8c755cc

-- Original draft: clause:sha256:b8af7c37c8ba047e480fcc9cb2c79b6eda0d8dba775f9bdae26efe2075807f78
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace cf7444a54

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1673 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(4)"], []) := rfl

#print axioms shardTransport1673
end cf7444a54

-- Original draft: clause:sha256:e7874d1e05eb99b57e3c3ef4289ced37d4d756f430997826036d8eb116cf917d
-- 12 U.S.C. § 1715z-22a (kernel_status=pass)
namespace c3664261d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["multifamily housing"], verb := "means", body := "housing accommodations on the mortgaged property that are designed principally for residential use, conform to standards satisfactory to the Secretary, and consist of not less than 5 rental units on 1 site", scope := ["For purposes of this subtitle"], crossRefs := [] }

theorem shardTransport1669 :
    readDefinition rule = (["multifamily housing"], "means", "housing accommodations on the mortgaged property that are designed principally for residential use, conform to standards satisfactory to the Secretary, and consist of not less than 5 rental units on 1 site", ["For purposes of this subtitle"], []) := rfl

#print axioms shardTransport1669
end c3664261d

-- Registration of usc:us:12:1715z-22a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z22a
