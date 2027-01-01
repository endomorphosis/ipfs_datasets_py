-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647a7dba6e6e3288d0028afda9403bd25865dae4a3d9fc4dd425771098a6b686
-- 26 U.S.C. § 474 (kernel_status=pass)
namespace cd442a2ac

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

def rule : ConstitutiveRule := { preamble := "Controlled groups (A) In general In the case of a taxpayer which is a member of a controlled group, all persons which are component members of such group", verb := "shall be treated", complement := "as 1 taxpayer for purposes of determining the gross receipts of the taxpayer", scope := ["(d)", "Special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport6172 :
    readConstitutive rule = ("Controlled groups (A) In general In the case of a taxpayer which is a member of a controlled group, all persons which are component members of such group", "shall be treated", "as 1 taxpayer for purposes of determining the gross receipts of the taxpayer", ["(d)", "Special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport6172
end cd442a2ac

-- Original draft: clause:sha256:8f337742e8b749f81d618f2bfd4e936f017a832e923b239290c3f8f46bc96a1a
-- 26 U.S.C. § 474 (kernel_status=pass)
namespace cbf04229f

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_an_eligible_small_business", action := "elect", object := "toward_use_the_simplified_dollar_value_method_of_pricing_inventories", conditions := ["purpose_purposes_of_the_lifo_method", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("P", "general_rule_an_eligible_small_business",
      "elect", "toward_use_the_simplified_dollar_value_method_of_pricing_inventories",
      ["purpose_purposes_of_the_lifo_method", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6171
end cbf04229f

-- Original draft: clause:sha256:a97b2b99c5501d187f59e1f688a93eaa0db36badda3b0a397e43ad5c57300b50
-- 26 U.S.C. § 474 (kernel_status=pass)
namespace c3e34baaf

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

def rule : ConstitutiveRule := { preamble := "Controlled group defined For purposes of subparagraph (A), persons", verb := "shall be treated", complement := "as being component members of a controlled group if such persons would be treated as a single employer under section 52", scope := ["(B)"], crossRefs := ["section 52"] }

theorem shardTransport6173 :
    readConstitutive rule = ("Controlled group defined For purposes of subparagraph (A), persons", "shall be treated", "as being component members of a controlled group if such persons would be treated as a single employer under section 52", ["(B)"], ["section 52"]) := rfl

#print axioms shardTransport6173
end c3e34baaf

-- Original draft: clause:sha256:f0f4c9b7987c19441a8731fe8b70fdf5e64bbb41edc42916b6344e6702150e7f
-- 26 U.S.C. § 474 (kernel_status=pass)
namespace cea3b7601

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

def rule : EnumeratedObligationRule := { preamble := "Period to which election applies The election under this section", verb := "shall apply", items := ["(i) to the taxable year for which it is made", "(ii) to all subsequent taxable years for which the taxpayer is an eligible small business, unless the taxpayer secures the consent of the Secretary to the revocation of such election"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6174 :
    readEnumerated rule = ("Period to which election applies The election under this section", "shall apply", ["(i) to the taxable year for which it is made", "(ii) to all subsequent taxable years for which the taxpayer is an eligible small business, unless the taxpayer secures the consent of the Secretary to the revocation of such election"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6174
end cea3b7601

-- Registration of usc:us:26:474 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec474
