-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1587bed7e84444aa9733d9e83282184b77be38b60c00c6ff5bf84370f3a1696a
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace ce4e0cbfd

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "act", object := "on_behalf_of_the_board", conditions := ["actor_qualifier_of_obligations_when_appropriate_toward_the_board_s_functions", "adjunct_issuance_of_joint_consolidated_plus_system_wide_obligations", "condition_appropriate_toward_the_board_s_functions_under_this_section", "cross_reference_this_section", "locative_connection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("P", "issuance",
      "act", "on_behalf_of_the_board",
      ["actor_qualifier_of_obligations_when_appropriate_toward_the_board_s_functions", "adjunct_issuance_of_joint_consolidated_plus_system_wide_obligations", "condition_appropriate_toward_the_board_s_functions_under_this_section", "cross_reference_this_section", "locative_connection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4162
end ce4e0cbfd

-- Original draft: clause:sha256:412a2b814ce8eb1ddcd5121757e8d4474a6e219db227a3ea2574e9bb006b1b8c
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace cd719072c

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_committees_1_designation_the_board", action := "designate", object := "such_officers_plus_committees", conditions := ["actor_qualifier_of_directors", "adjunct_on", "manner_board", "purpose_such_terms_plus_such_purposes_asm_maym_be_agreed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("P", "officers_plus_committees_1_designation_the_board",
      "designate", "such_officers_plus_committees",
      ["actor_qualifier_of_directors", "adjunct_on", "manner_board", "purpose_such_terms_plus_such_purposes_asm_maym_be_agreed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4161
end cd719072c

-- Original draft: clause:sha256:4dd1f4ddb5aa27895661686dd451729f243d9a0d327b49a19416e8f9b8ac7e29
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace ca2122b0b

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

def rule : CanonicalRule := { modality := "F", actor := "representation", action := "havem", object := "representation", conditions := ["actor_qualifier_of_board_the_farm_credit_system_insurance_corporation", "adjunct_board_of_directors_of_the_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("F", "representation",
      "havem", "representation",
      ["actor_qualifier_of_board_the_farm_credit_system_insurance_corporation", "adjunct_board_of_directors_of_the_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4166
end ca2122b0b

-- Original draft: clause:sha256:78d3a7944ba1344ef5bf3bdd2e5829546941e0893faef531e2dc73053a664e17
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace c96ae63cf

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

def rule : EnumeratedObligationRule := { preamble := "The appointed members", verb := "shall be selected from United States citizens", items := ["(i) who are not borrowers from, shareholders in, or employees or agents of any System institution, who are not affiliated with the Farm Credit Administration, and who are not actively engaged with a bank or investment organization that is a member of the Corporation’s selling group for System-wide securities", "(ii) who are experienced or knowledgeable in corporate and public finance, agricultural economics, and financial reporting and disclosure"], scope := [], crossRefs := [] }

theorem shardTransport4163 :
    readEnumerated rule = ("The appointed members", "shall be selected from United States citizens", ["(i) who are not borrowers from, shareholders in, or employees or agents of any System institution, who are not affiliated with the Farm Credit Administration, and who are not actively engaged with a bank or investment organization that is a member of the Corporation’s selling group for System-wide securities", "(ii) who are experienced or knowledgeable in corporate and public finance, agricultural economics, and financial reporting and disclosure"], [], []) := rfl

#print axioms shardTransport4163
end c96ae63cf

-- Original draft: clause:sha256:a3d9b4cb41b5d08d9496cf88718383231bca243a88144ca143cb762d03c4a126
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace cf78897f9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_the_federal_farm_credit_banks_funding_corporation_hereinafter", action := "be_an", object := "institution_of_the_farm_credit_system", conditions := ["locative_this_section_referred", "recipient_asm_the_corporation_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_the_federal_farm_credit_banks_funding_corporation_hereinafter",
      "be_an", "institution_of_the_farm_credit_system",
      ["locative_this_section_referred", "recipient_asm_the_corporation_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4160
end cf78897f9

-- Original draft: clause:sha256:d64b9e7f8ad723a0fe313b4a4e8a51c43aa0074d5c94903c9e86899257e28372
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace cf83bda52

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "serve", object := "asm_a_nonvoting_member_of_the_board", conditions := ["actor_qualifier_of_the_corporation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("O", "president",
      "serve", "asm_a_nonvoting_member_of_the_board",
      ["actor_qualifier_of_the_corporation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4164
end cf83bda52

-- Original draft: clause:sha256:f215427a54b65640e79e08cc65983df87d556a0a5da83d4ebb7808dd34c73953
-- 12 U.S.C. § 2160 (kernel_status=pass)
namespace c9f414bc4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "be_given", object := "given", conditions := ["locative_agricultural_economics_public_plus_corporate_finance_plus_financial_reporting_plus_disclosure", "locative_selecting_candidates_under_subparagraphs_a_plus_b_of_paragraph_1_due_consideration", "recipient_choosing_individuals_knowledgeable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "considerations",
      "be_given", "given",
      ["locative_agricultural_economics_public_plus_corporate_finance_plus_financial_reporting_plus_disclosure", "locative_selecting_candidates_under_subparagraphs_a_plus_b_of_paragraph_1_due_consideration", "recipient_choosing_individuals_knowledgeable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4165
end c9f414bc4

-- Registration of usc:us:12:2160 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2160
