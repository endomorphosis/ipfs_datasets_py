-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017daa2e3a6df29d4992eca4588e14fc359796f38f75277d9273dfeeac93bc98
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c092678c2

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "continue", object := "toward_serve", conditions := ["recipient_exceed_one_year"], exceptions := [], temporal := ["after_the_expiration_of_his_term", "until_his_successor_hasm_qualified_but_non"] }

theorem shardTransport150 :
    readRule rule = ("P", "governor",
      "continue", "toward_serve",
      ["recipient_exceed_one_year"], [],
      ["after_the_expiration_of_his_term", "until_his_successor_hasm_qualified_but_non"]) := rfl

#print axioms shardTransport150
end c092678c2

-- Original draft: clause:sha256:03191b6fb86d33ca37c0255903affac583ef47581a38669709d4fd2d97cbd41d
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c22700267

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

def rule : CanonicalRule := { modality := "O", actor := "governors_plus_the_members", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_postal_regulatory_commission", "recipient_remove_the_inspector_general", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "governors_plus_the_members",
      "havem", "power",
      ["actor_qualifier_of_the_postal_regulatory_commission", "recipient_remove_the_inspector_general", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport155
end c22700267

-- Original draft: clause:sha256:110e7dcb7659a5967f60dcf115fb191ccfb113b53ff0363d5970f52d15e9c851
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c9f5dbd05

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_appointed", object := "appointed", conditions := ["adjunct_regard", "basis_integrity_plus_demonstrated_ability", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "purpose_term_of_7_years_b", "recipient_political_affiliation_plus_c_solely", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "inspector_general",
      "be_appointed", "appointed",
      ["adjunct_regard", "basis_integrity_plus_demonstrated_ability", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "purpose_term_of_7_years_b", "recipient_political_affiliation_plus_c_solely", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport156
end c9f5dbd05

-- Original draft: clause:sha256:119a8c4d971b115f60b8713589293d25fd9ef04db27fd4a700eb4ea08aa39f6f
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace ce73fe36c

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

def rule : CanonicalRule := { modality := "O", actor := "his_term", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_service", "manner_governors", "manner_governors_plus_the_postmaster_general_plus_his_pay"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "his_term",
      "be_fixed", "fixed",
      ["actor_qualifier_of_service", "manner_governors", "manner_governors_plus_the_postmaster_general_plus_his_pay"], [],
      []) := rfl

#print axioms shardTransport153
end ce73fe36c

-- Original draft: clause:sha256:4cf19bcadc00cec61247688a3ae648b339ba64c5002dd71162a3b29c78f16b03
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c0d1e8348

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to limit the number of days of meetings each year to 42 days", scope := [], crossRefs := [] }

theorem shardTransport149 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to limit the number of days of meetings each year to 42 days", [], []) := rfl

#print axioms shardTransport149
end c0d1e8348

-- Original draft: clause:sha256:6c1fad9a9da9ef09bf1d3bbaafadab822aa707ddcb028a28d727c8c4bd3af797
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace cd2cf393e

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_directed", object := "directed", conditions := ["actor_qualifier_of_the_power_of_the_postal_service", "manner_board_of_governors_composed_of_11_members_appointed", "manner_this_section", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "exercise",
      "be_directed", "directed",
      ["actor_qualifier_of_the_power_of_the_postal_service", "manner_board_of_governors_composed_of_11_members_appointed", "manner_this_section", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport145
end cd2cf393e

-- Original draft: clause:sha256:8a4951f8eac82f76290bff8a05002da59db070592c9fcc7b7e390930caca6b10
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c2c1cedf5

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "elect", object := "chairman", conditions := ["adjunct_among_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "governors",
      "elect", "chairman",
      ["adjunct_among_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport146
end c2c1cedf5

-- Original draft: clause:sha256:b8e90327e741cb2027313910c11a624aa076e88ece06078433a7c026de537936
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace cfc4228db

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to exempt the Governors from the requirements of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport158 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to exempt the Governors from the requirements of", [], ["this subsection"]) := rfl

#print axioms shardTransport158
end cfc4228db

-- Original draft: clause:sha256:ca04b78946ed906e00c81d75d8705d05a495d4cf7c5b5ba55b0bb59e03786891
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c43db4e63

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

def rule : CanonicalRule := { modality := "O", actor := "his_pay_plus_term", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_service", "manner_governors"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "his_pay_plus_term",
      "be_fixed", "fixed",
      ["actor_qualifier_of_service", "manner_governors"], [],
      []) := rfl

#print axioms shardTransport152
end c43db4e63

-- Original draft: clause:sha256:e6759fee79a01394690591412d61ca15e0303b2e49c89be85f2a68bdc3c9a32d
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace ceec78fdb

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_quantifier_a9531f640279", "locative_0c745b92e941", "purpose_7cfbc87c5403"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "governor",
      "be_reimbursed", "reimbursed",
      ["actor_quantifier_a9531f640279", "locative_0c745b92e941", "purpose_7cfbc87c5403"], [],
      []) := rfl

#print axioms shardTransport148
end ceec78fdb

-- Original draft: clause:sha256:ec4d8fad16dbd1d24a68e37bdd5d02adcb0c362e473ccf46389691300046e543
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace cff7fa1f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "more_thanm_2_terms", conditions := ["object_qualifier_asm_a_governor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("F", "person",
      "serve", "more_thanm_2_terms",
      ["object_qualifier_asm_a_governor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport151
end cff7fa1f1

-- Original draft: clause:sha256:ed23f3c4af49b240349985b06266ffdf31a14bef7b45b246b526f3f8eacde12c
-- 39 U.S.C. § 202 (kernel_status=pass)
namespace c47a8e033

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "at", object := "any_time_be_removed_upon_the_written_concurrence", conditions := ["object_qualifier_of_at_least_7_governors_plus_3_members_225b4c6c", "purpose_cause", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "inspector_general",
      "at", "any_time_be_removed_upon_the_written_concurrence",
      ["object_qualifier_of_at_least_7_governors_plus_3_members_225b4c6c", "purpose_cause", "scope_3"], [],
      []) := rfl

#print axioms shardTransport157
end c47a8e033

-- Registration of usc:us:39:202 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec202
