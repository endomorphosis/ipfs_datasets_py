-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f93f647ca8cd700aee13bfed76f4ef8cc3094897923290a92f4d5c9cb683fb
-- 22 U.S.C. § 6711 (kernel_status=pass)
namespace c920f0803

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The United States National Authority", verb := "shall", items := ["(1) serve as the national focal point for effective liaison with the Organization for the Prohibition of Chemical Weapons and other States Parties to the Convention", "(2) implement the provisions of this chapter in coordination with an interagency group designated by the President consisting of the Secretary of Commerce, Secretary of Defense, Secretary of Energy, the Attorney General, and the heads of agencies considered necessary or advisable by the President"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6033 :
    readEnumerated rule = ("Purposes The United States National Authority", "shall", ["(1) serve as the national focal point for effective liaison with the Organization for the Prohibition of Chemical Weapons and other States Parties to the Convention", "(2) implement the provisions of this chapter in coordination with an interagency group designated by the President consisting of the Secretary of Commerce, Secretary of Defense, Secretary of Energy, the Attorney General, and the heads of agencies considered necessary or advisable by the President"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6033
end c920f0803

-- Original draft: clause:sha256:a50c6d6c7beeac6da74bc222380f499141da9fd92c96ad7a95ef19fd3a3b4133
-- 22 U.S.C. § 6711 (kernel_status=pass)
namespace c6e2b2098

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

def rule : CanonicalRule := { modality := "O", actor := "designation_pursuant_toward_paragraph_4", action := "designate", object := "department_of_state", conditions := ["actor_qualifier_of_article_vii_of_the_chemical_weapons_convention_the_president", "recipient_be_the_united_states_national_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "designation_pursuant_toward_paragraph_4",
      "designate", "department_of_state",
      ["actor_qualifier_of_article_vii_of_the_chemical_weapons_convention_the_president", "recipient_be_the_united_states_national_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6032
end c6e2b2098

-- Original draft: clause:sha256:aa47f4f89196b47543003a96bc60280a258bd8d154c10374b8c856d143af1036
-- 22 U.S.C. § 6711 (kernel_status=pass)
namespace ce4179179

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_united_states_national_authority", "adjunct_regulations_thatm_havem_beenm_issued_implemented_alt_revised_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "director",
      "report", "toward_the_congress",
      ["actor_qualifier_of_the_united_states_national_authority", "adjunct_regulations_thatm_havem_beenm_issued_implemented_alt_revised_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport6036
end ce4179179

-- Original draft: clause:sha256:dcbb54077056c57eefe0fdab0d753457901d487a0606ca0894a442d790b15997
-- 22 U.S.C. § 6711 (kernel_status=pass)
namespace c61610e0a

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_secretary", action := "serve", object := "asm_the_director_of_the_united_states_national_authority", conditions := ["actor_qualifier_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "director_the_secretary",
      "serve", "asm_the_director_of_the_united_states_national_authority",
      ["actor_qualifier_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6034
end c61610e0a

-- Original draft: clause:sha256:e7d744e6d307becf985b2f499e2f25e5bba889755b1572550c73e68d29ff3ffb
-- 22 U.S.C. § 6711 (kernel_status=pass)
namespace ca4031158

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

def rule : CanonicalRule := { modality := "P", actor := "powers_the_director", action := "utilize", object := "administrative_authorities_otherwisem_available", conditions := ["locative_carrying_out_the_responsibilities_of_the_director_set_forth", "locative_this_chapter", "recipient_secretary_of_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("P", "powers_the_director",
      "utilize", "administrative_authorities_otherwisem_available",
      ["locative_carrying_out_the_responsibilities_of_the_director_set_forth", "locative_this_chapter", "recipient_secretary_of_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6035
end ca4031158

-- Registration of usc:us:22:6711 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6711
