-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15095db51c71a9988b1ae417df660201a2c5c4c159f4c3a4eae485c311de49f6
-- 39 U.S.C. § 3007 (kernel_status=pass)
namespace cd96ec80e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to mail addressed to publishers of newspapers and other periodical publications entitled to a periodical publication rate or to mail addressed to the agents of those publishers", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport232 :
    readConstitutive rule = ("This section", "does not apply", "to mail addressed to publishers of newspapers and other periodical publications entitled to a periodical publication rate or to mail addressed to the agents of those publishers", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport232
end cd96ec80e

-- Original draft: clause:sha256:278bf16eba09585fc1a4d3a8e35c03a29e192155b3caf1a3b9ab7f719894f107
-- 39 U.S.C. § 3007 (kernel_status=pass)
namespace ca79cfdb2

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

def rule : EnumeratedObligationRule := { preamble := "Mail detained under paragraph (2)", verb := "shall", items := ["(A) be made available at the post office of mailing or delivery for examination by the defendant in the presence of a postal employee", "(B) be delivered as addressed if such mail is not clearly shown to be the subject of proceedings under section 3005"], scope := ["(3)"], crossRefs := ["section 3005"] }

theorem shardTransport230 :
    readEnumerated rule = ("Mail detained under paragraph (2)", "shall", ["(A) be made available at the post office of mailing or delivery for examination by the defendant in the presence of a postal employee", "(B) be delivered as addressed if such mail is not clearly shown to be the subject of proceedings under section 3005"], ["(3)"], ["section 3005"]) := rfl

#print axioms shardTransport230
end ca79cfdb2

-- Original draft: clause:sha256:beaf21e00f19b0ae8c860da7a46478ea043d2e04c3d4a70c5d04477eeaf774ca
-- 39 U.S.C. § 3007 (kernel_status=pass)
namespace c98981e5c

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

def rule : CanonicalRule := { modality := "O", actor := "any_judicial_review", action := "be_in", object := "district", conditions := ["actor_qualifier_of_the_matter", "adjunct_issuance_of_an_order_under_thatm_section", "condition_any_order_ism_issued_under_subsection_a_plus_c6bc472b", "condition_cond_any_order_ism_issued_under_subsection_a_plus_the_proceedings", "cross_reference_a_wasm_issued", "cross_reference_section_3005", "locative_whichm_the_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "any_judicial_review",
      "be_in", "district",
      ["actor_qualifier_of_the_matter", "adjunct_issuance_of_an_order_under_thatm_section", "condition_any_order_ism_issued_under_subsection_a_plus_c6bc472b", "condition_cond_any_order_ism_issued_under_subsection_a_plus_the_proceedings", "cross_reference_a_wasm_issued", "cross_reference_section_3005", "locative_whichm_the_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport231
end c98981e5c

-- Original draft: clause:sha256:ef0a2147d8cbcb32175ab4efda0df62a07e627e261915101e5b0c06755df4864
-- 39 U.S.C. § 3007 (kernel_status=pass)
namespace c4155c1e2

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

def rule : CanonicalRule := { modality := "O", actor := "proper_showing", action := "require", object := "proof_of_a_likelihood_of_success", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_merits_of_the_proceedings", "cross_reference_section_3005", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "proper_showing",
      "require", "proof_of_a_likelihood_of_success",
      ["actor_qualifier_under_this_paragraph", "adjunct_merits_of_the_proceedings", "cross_reference_section_3005", "scope_b"], [],
      []) := rfl

#print axioms shardTransport229
end c4155c1e2

-- Registration of usc:us:39:3007 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3007
