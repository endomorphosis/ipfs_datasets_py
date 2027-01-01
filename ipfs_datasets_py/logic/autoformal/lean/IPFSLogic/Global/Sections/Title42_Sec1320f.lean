-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:523866addf12e1eba6707d648df07b31e43240b6a31fbe26e45d4f03a9462d92
-- 42 U.S.C. § 1320f (kernel_status=pass)
namespace c946b2c89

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "drug_price_negotiation_program", conditions := ["locative_this_part_referred", "recipient_asm_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "drug_price_negotiation_program",
      ["locative_this_part_referred", "recipient_asm_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3895
end c946b2c89

-- Original draft: clause:sha256:ac4c173e912b6eff8a138c108678be7eda293b843bb79d668578738e7fba4636
-- 42 U.S.C. § 1320f (kernel_status=pass)
namespace cbb42a578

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

def rule : EnumeratedObligationRule := { preamble := "Under the program, with respect to each price applicability period, the Secretary", verb := "shall", items := ["(1) publish a list of selected drugs in accordance with", "(2) enter into agreements with manufacturers of selected drugs with respect to such period, in accordance with", "(3) negotiate and, if applicable, renegotiate maximum fair prices for such selected drugs, in accordance with", "(4) carry out the publication and administrative duties and compliance monitoring in accordance with sections 1320f–4 and 1320f–5 of this title"], scope := [], crossRefs := ["this title"] }

theorem shardTransport3896 :
    readEnumerated rule = ("Under the program, with respect to each price applicability period, the Secretary", "shall", ["(1) publish a list of selected drugs in accordance with", "(2) enter into agreements with manufacturers of selected drugs with respect to such period, in accordance with", "(3) negotiate and, if applicable, renegotiate maximum fair prices for such selected drugs, in accordance with", "(4) carry out the publication and administrative duties and compliance monitoring in accordance with sections 1320f–4 and 1320f–5 of this title"], [], ["this title"]) := rfl

#print axioms shardTransport3896
end cbb42a578

-- Original draft: clause:sha256:cae54267decc32edc21795a52031bec0f7df0e3d5ab03d9157fce1e1c086dce6
-- 42 U.S.C. § 1320f (kernel_status=pass)
namespace cd6625798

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_b_4", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "locative_subparagraph_a_ii", "locative_subparagraph_b", "manner_substituting_august_1_2024", "manner_substituting_october_1_2023", "purpose_february_28_following_the_selected_drug_publication_date", "purpose_november_1_of_the_year_thatm_begins_2_years_prior", "recipient_initial_price_applicability_year", "recipient_such_selected_drug_plus_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("O", "subsection_b_4",
      "be_applied", "applied",
      ["adjunct_respect", "locative_subparagraph_a_ii", "locative_subparagraph_b", "manner_substituting_august_1_2024", "manner_substituting_october_1_2023", "purpose_february_28_following_the_selected_drug_publication_date", "purpose_november_1_of_the_year_thatm_begins_2_years_prior", "recipient_initial_price_applicability_year", "recipient_such_selected_drug_plus_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3897
end cd6625798

-- Registration of usc:us:42:1320f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f
