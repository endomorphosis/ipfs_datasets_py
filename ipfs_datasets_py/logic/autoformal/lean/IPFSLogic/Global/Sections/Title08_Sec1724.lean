-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:828fce072e4edcdb0f4ff5940a8fbc4e563f51ff45055afe13073de8a18ed4b6
-- 8 U.S.C. § 1724 (kernel_status=pass)
namespace cad542e54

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_total_calendar_year_payments_total_payments_toward_employees_under_any_system_established", action := "be_subject", object := "subject", conditions := ["adjunct_payments", "cross_reference_this_section", "recipient_employees_under", "recipient_limitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "limitation_on_total_calendar_year_payments_total_payments_toward_employees_under_any_system_established",
      "be_subject", "subject",
      ["adjunct_payments", "cross_reference_this_section", "recipient_employees_under", "recipient_limitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1953
end cad542e54

-- Original draft: clause:sha256:a18100488ac6e786602b27c8283541126c914bb5d413a042e131b8c39317ec88
-- 8 U.S.C. § 1724 (kernel_status=pass)
namespace c88300c46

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "hire", object := "plus_fix_the_compensation", conditions := ["locative_also_known_asm_the_chimera_system", "object_qualifier_of_necessary_scientific_technical_engineering_plus_other_analytical_personnel", "purpose_purpose_of_the_development_plus_implementation_of_the_68c17181", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_7a6a3be0"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("P", "attorney_general",
      "hire", "plus_fix_the_compensation",
      ["locative_also_known_asm_the_chimera_system", "object_qualifier_of_necessary_scientific_technical_engineering_plus_other_analytical_personnel", "purpose_purpose_of_the_development_plus_implementation_of_the_68c17181", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_7a6a3be0"], [],
      []) := rfl

#print axioms shardTransport1952
end c88300c46

-- Original draft: clause:sha256:d3355db9f38f543c0439bc8801e3d1b24dcc8743bc07eb854b60f130f919701a
-- 8 U.S.C. § 1724 (kernel_status=pass)
namespace ca7a07111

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_the_authority", action := "terminate", object := "upon_the_implementation_of_the_chimera_system", conditions := ["actor_qualifier_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "termination_date_the_authority",
      "terminate", "upon_the_implementation_of_the_chimera_system",
      ["actor_qualifier_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1954
end ca7a07111

-- Registration of usc:us:8:1724 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1724
