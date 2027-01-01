-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066b3ab465c32d4ee6ebfa4ceb694e8bfd89b59f1687d92965f3152ff8ef16dc
-- 10 U.S.C. § 2195 (kernel_status=pass)
namespace c8085e6c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "director", conditions := ["adjunct_c4c1b7aec41c", "locative_2c11a0a58e88", "locative_500734bee056", "locative_b59a0b3e6660", "object_qualifier_44472642f993", "purpose_68b5ea91ebb5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4926 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "director",
      ["adjunct_c4c1b7aec41c", "locative_2c11a0a58e88", "locative_500734bee056", "locative_b59a0b3e6660", "object_qualifier_44472642f993", "purpose_68b5ea91ebb5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4926
end c8085e6c5

-- Original draft: clause:sha256:825fee048aa46548c1c42378a5ac19d46eb15c9c0410bb6cb369c42f83bfcf2d
-- 10 U.S.C. § 2195 (kernel_status=pass)
namespace c7e16a6af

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "qualifying_employee_of_a_defense_laboratory_of", conditions := ["actor_qualifier_of_the_national_security_agency", "adjunct_living_quarters_at_none_charge_alt_at_a_rate_alt_charge_prescribed", "adjunct_regard", "manner_director", "manner_regulation", "object_qualifier_thatm_agency", "recipient_toward", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("P", "director",
      "provide", "qualifying_employee_of_a_defense_laboratory_of",
      ["actor_qualifier_of_the_national_security_agency", "adjunct_living_quarters_at_none_charge_alt_at_a_rate_alt_charge_prescribed", "adjunct_regard", "manner_director", "manner_regulation", "object_qualifier_thatm_agency", "recipient_toward", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4927
end c7e16a6af

-- Original draft: clause:sha256:f33e4721aae550dbde8979be0e16d8851d5d5d9fed5f19ed01653341ca234467
-- 10 U.S.C. § 2195 (kernel_status=pass)
namespace c87f57b52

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

def rule : DefinitionRule := { terms := ["qualifying employee"], verb := "means", body := "a student who is employed at the National Security Agency under— (A) a Student Educational Employment Program of the Agency conducted under this section or any other provision of law; or (B) a similar cooperative or summer education program of the Agency that meets the criteria for Federal cooperative or summer education programs prescribed by the Office of Personnel Management", scope := ["(2)", "In this subsection"], crossRefs := ["this section"] }

theorem shardTransport4928 :
    readDefinition rule = (["qualifying employee"], "means", "a student who is employed at the National Security Agency under— (A) a Student Educational Employment Program of the Agency conducted under this section or any other provision of law; or (B) a similar cooperative or summer education program of the Agency that meets the criteria for Federal cooperative or summer education programs prescribed by the Office of Personnel Management", ["(2)", "In this subsection"], ["this section"]) := rfl

#print axioms shardTransport4928
end c87f57b52

-- Registration of usc:us:10:2195 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2195
