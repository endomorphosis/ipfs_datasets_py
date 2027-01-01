-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c710bab3aafa65dafbccaec060995291c6350491a5a5c7f4568c9e8479dfc4
-- 50 U.S.C. § 2406 (kernel_status=pass)
namespace c0597523e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_deputy_administrator", conditions := ["actor_qualifier_of_the_naval_nuclear_propulsion_program_provided_for_d8750266", "purpose_naval_reactors"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "director",
      "serve", "asm_the_deputy_administrator",
      ["actor_qualifier_of_the_naval_nuclear_propulsion_program_provided_for_d8750266", "purpose_naval_reactors"], [],
      []) := rfl

#print axioms shardTransport967
end c0597523e

-- Original draft: clause:sha256:abbefcf01c5375170f3fb219aa3654f923dbd0a56f31b622d0cbfc267c146daf
-- 50 U.S.C. § 2406 (kernel_status=pass)
namespace cf920253a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_deputy_administrator", action := "be_assigned", object := "responsibilities_authorities_plus_accountability", conditions := ["purpose_all_functions_of_the_office_of_naval_reactors_0c919826", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "duties_the_deputy_administrator",
      "be_assigned", "responsibilities_authorities_plus_accountability",
      ["purpose_all_functions_of_the_office_of_naval_reactors_0c919826", "scope_b"], [],
      []) := rfl

#print axioms shardTransport970
end cf920253a

-- Original draft: clause:sha256:ac0205b5dc27e84a4b8fb92bfd59bf42b7d610d8e52e15c0b5640bc32e8bbc7d
-- 50 U.S.C. § 2406 (kernel_status=pass)
namespace c0d0d1853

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "havem", object := "direct_access", conditions := ["locative_department", "recipient_secretary_plus_other_senior_officials", "scope_2", "temporal_inside_the_department_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "deputy_administrator",
      "havem", "direct_access",
      ["locative_department", "recipient_secretary_plus_other_senior_officials", "scope_2", "temporal_inside_the_department_of_energy"], [],
      []) := rfl

#print axioms shardTransport969
end c0d0d1853

-- Registration of usc:us:50:2406 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2406
