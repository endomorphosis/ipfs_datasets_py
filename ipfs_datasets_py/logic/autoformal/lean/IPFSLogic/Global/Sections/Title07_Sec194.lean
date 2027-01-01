-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021f66d2fba0079a365186bb39a141c85c4b63a858e478fecd482a4cf7072096
-- 7 U.S.C. § 194 (kernel_status=pass)
namespace ceafa153a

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

def rule : CanonicalRule := { modality := "F", actor := "issue", action := "operate", object := "asm_a_stay_of_the_decree_of_the_court", conditions := ["actor_qualifier_of_such_writ", "object_qualifier_asm_such_decree_operates_asm_an_injunction", "object_qualifier_insofar", "object_qualifier_of_appeals"], exceptions := ["exception_so_ordered_by_the_supreme_court"], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("F", "issue",
      "operate", "asm_a_stay_of_the_decree_of_the_court",
      ["actor_qualifier_of_such_writ", "object_qualifier_asm_such_decree_operates_asm_an_injunction", "object_qualifier_insofar", "object_qualifier_of_appeals"], ["exception_so_ordered_by_the_supreme_court"],
      []) := rfl

#print axioms shardTransport3124
end ceafa153a

-- Original draft: clause:sha256:44d98231fd6eb51be0c25657672ba1d82871996e7e875713f065938ef07443bc
-- 7 U.S.C. § 194 (kernel_status=pass)
namespace c60c589fd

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_injunction_at_any_time_later_such_petition_ism_filed_the_court_on_application", action := "issue", object := "temporary_injunction_restraining", conditions := ["actor_qualifier_1478833ef184", "adjunct_36e98d500877", "recipient_d417d825f15c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("P", "temporary_injunction_at_any_time_later_such_petition_ism_filed_the_court_on_application",
      "issue", "temporary_injunction_restraining",
      ["actor_qualifier_1478833ef184", "adjunct_36e98d500877", "recipient_d417d825f15c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3121
end c60c589fd

-- Original draft: clause:sha256:5188b1eda7a64eaa59ffe0cdada1e228a1385cd43eb0825aafe95b0f20886d9b
-- 7 U.S.C. § 194 (kernel_status=pass)
namespace c49cf5654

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

def rule : ConstitutiveRule := { preamble := "Filing of petition; bond An order made under", verb := "shall be final", complement := "and conclusive unless within thirty days after service the packer or swine contractor appeals to the court of appeals for the circuit in which he has his principal place of business, by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such packer or swine contractor will pay the costs of the proceedings if the court so directs", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3120 :
    readConstitutive rule = ("Filing of petition; bond An order made under", "shall be final", "and conclusive unless within thirty days after service the packer or swine contractor appeals to the court of appeals for the circuit in which he has his principal place of business, by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such packer or swine contractor will pay the costs of the proceedings if the court so directs", ["(a)"], []) := rfl

#print axioms shardTransport3120
end c49cf5654

-- Original draft: clause:sha256:6720557b02cc7cde538a980d19f6ff29ff91ad0eb300b4363c9325ff24188894
-- 7 U.S.C. § 194 (kernel_status=pass)
namespace cce39eb07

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

def rule : CanonicalRule := { modality := "O", actor := "injunction_cond_the_court", action := "operate", object := "asm_an_injunction", conditions := ["actor_qualifier_of_appeals_affirms_alt_modifies_the_order_of_the_secretary_its_decree", "adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_court_of_appeals_affirms_alt_modifies_the_order_of_the_secretary", "recipient_restrain_the_packer_alt_swine_contractor_plus_his_16c7dc5d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "injunction_cond_the_court",
      "operate", "asm_an_injunction",
      ["actor_qualifier_of_appeals_affirms_alt_modifies_the_order_of_the_secretary_its_decree", "adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_court_of_appeals_affirms_alt_modifies_the_order_of_the_secretary", "recipient_restrain_the_packer_alt_swine_contractor_plus_his_16c7dc5d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3123
end cce39eb07

-- Original draft: clause:sha256:d3b3baaebf88ff46b5debf1b755eb1a6272405c668f6cef21d32ae4f8053995a
-- 7 U.S.C. § 194 (kernel_status=pass)
namespace c0f853be1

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_court_the_court", action := "affirm", object := "modify_alt_set_aside_the_order_of_the_secretary", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "action_by_court_the_court",
      "affirm", "modify_alt_set_aside_the_order_of_the_secretary",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport3122
end c0f853be1

-- Registration of usc:us:7:194 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec194
