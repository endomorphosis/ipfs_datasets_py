-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:762eb93beedc23a1480b595a9fc49e1821a6ae80710b2f8abc7b9fc4163155b5
-- 15 U.S.C. § 80a-63 (kernel_status=pass)
namespace c179a6ea7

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

def rule : CanonicalRule := { modality := "O", actor := "commission_in", action := "consider", object := "among_other_matters", conditions := ["actor_qualifier_making_such_rules_plus_regulations", "adjunct_such_brokers_alt_dealers_alt_unreasonably_impair_the_fa1db043", "object_qualifier_whether_any_such_rule_alt_regulation_wouldm_impose_any_unreasonable_burdens"], exceptions := [], temporal := [] }

theorem shardTransport10074 :
    readRule rule = ("O", "commission_in",
      "consider", "among_other_matters",
      ["actor_qualifier_making_such_rules_plus_regulations", "adjunct_such_brokers_alt_dealers_alt_unreasonably_impair_the_fa1db043", "object_qualifier_whether_any_such_rule_alt_regulation_wouldm_impose_any_unreasonable_burdens"], [],
      []) := rfl

#print axioms shardTransport10074
end c179a6ea7

-- Original draft: clause:sha256:9be0ea023a8d1a5b0bd63a268596e5b78fd44a734f032dc3b795221f430dda9c
-- 15 U.S.C. § 80a-63 (kernel_status=pass)
namespace c2070a053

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

def rule : ConstitutiveRule := { preamble := "Exception for business development company Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except that the reference to the financial statements required to be filed pursuant to shall be construed to refer to the financial statements required to be filed by such business development company pursuant to", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10072 :
    readConstitutive rule = ("Exception for business development company Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except that the reference to the financial statements required to be filed pursuant to shall be construed to refer to the financial statements required to be filed by such business development company pursuant to", ["(a)"], []) := rfl

#print axioms shardTransport10072
end c2070a053

-- Original draft: clause:sha256:af3d80408ffdc9d82d516fe4cb39ec49dcae27d3e032bfb4d171b2154048f583
-- 15 U.S.C. § 80a-63 (kernel_status=pass)
namespace c310e1077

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "by_rule_any_person", conditions := ["adjunct_5a785cec09dc", "adjunct_e2311769f959", "condition_ae337ad619b3", "discourse_bb8c8605c55d", "locative_e57a93dddc8f", "manner_cfbe332b311d", "manner_d2385a9f82bd", "object_qualifier_c038d1a34c58", "recipient_0dad7d694f81", "recipient_ed163feeb816", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_time_of_sale_of_the_existence_of_the_risk_statement_prepared"] }

theorem shardTransport10073 :
    readRule rule = ("P", "commission",
      "require", "by_rule_any_person",
      ["adjunct_5a785cec09dc", "adjunct_e2311769f959", "condition_ae337ad619b3", "discourse_bb8c8605c55d", "locative_e57a93dddc8f", "manner_cfbe332b311d", "manner_d2385a9f82bd", "object_qualifier_c038d1a34c58", "recipient_0dad7d694f81", "recipient_ed163feeb816", "scope_0e77e68ba547"], [],
      ["before_the_time_of_sale_of_the_existence_of_the_risk_statement_prepared"]) := rfl

#print axioms shardTransport10073
end c310e1077

-- Registration of usc:us:15:80a-63 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a63
