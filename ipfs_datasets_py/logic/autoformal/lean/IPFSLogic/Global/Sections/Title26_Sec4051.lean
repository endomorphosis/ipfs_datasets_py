-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef563be6c7a8b6e013bfc8781e0dbe211e7caaba9574f958ce99d15bed4acb4
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace cb09e4d85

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

def rule : CanonicalRule := { modality := "O", actor := "tires_arem_sold_on_alt", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_coordination_plus_2_tax_ism_imposed_by_this_subchapter_7564f515", "adjunct_sale_of_any_article", "adjunct_such_tires", "condition_any_imposed", "condition_any_imposed_by_section_4071_on_such_tires", "locative_connection", "manner_section_4071", "manner_this_subchapter_an_amount_equal", "recipient_tax", "scope_1", "scope_credit_against_tax_for_tire_tax_cond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "tires_arem_sold_on_alt",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_coordination_plus_2_tax_ism_imposed_by_this_subchapter_7564f515", "adjunct_sale_of_any_article", "adjunct_such_tires", "condition_any_imposed", "condition_any_imposed_by_section_4071_on_such_tires", "locative_connection", "manner_section_4071", "manner_this_subchapter_an_amount_equal", "recipient_tax", "scope_1", "scope_credit_against_tax_for_tire_tax_cond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4184
end cb09e4d85

-- Original draft: clause:sha256:410a921da415a4cd8e142190df48b0c10fac0d550a0c6e05212a1be0dadb0f13
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace ce61176d8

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

def rule : ConstitutiveRule := { preamble := "Sale of trucks, etc., treated as sale of chassis and body For purposes of this subsection, a sale of an automobile truck or truck trailer or semitrailer", verb := "shall be considered", complement := "to be a sale of a chassis and of a body described in paragraph (1)", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4182 :
    readConstitutive rule = ("Sale of trucks, etc., treated as sale of chassis and body For purposes of this subsection, a sale of an automobile truck or truck trailer or semitrailer", "shall be considered", "to be a sale of a chassis and of a body described in paragraph (1)", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4182
end ce61176d8

-- Original draft: clause:sha256:68ca3307b4fcc5cb25ab5471bfcb2255dfed75ba158b62c7a84c38c68c39d994
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace c0f9f6a08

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

def rule : ConstitutiveRule := { preamble := "Exclusion for trucks weighing 33,000 pounds or less The tax imposed by paragraph (1)", verb := "shall not apply", complement := "to automobile truck chassis and automobile truck bodies, suitable for use with a vehicle which has a gross vehicle weight of 33,000 pounds or less (as determined under regulations prescribed by the Secretary)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4179 :
    readConstitutive rule = ("Exclusion for trucks weighing 33,000 pounds or less The tax imposed by paragraph (1)", "shall not apply", "to automobile truck chassis and automobile truck bodies, suitable for use with a vehicle which has a gross vehicle weight of 33,000 pounds or less (as determined under regulations prescribed by the Secretary)", ["(2)"], []) := rfl

#print axioms shardTransport4179
end c0f9f6a08

-- Original draft: clause:sha256:7d5a6ae29d1c66156f5885cfc0457f384f02719503e82e5c83bfeeeffc34061b
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace c6bbf53e0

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

def rule : ConstitutiveRule := { preamble := "Exclusion for tractors weighing 19,500 pounds or less The tax imposed by paragraph (1)", verb := "shall not apply", complement := "to tractors of the kind chiefly used for highway transportation in combination with a trailer or semitrailer if— (A) such tractor has a gross vehicle weight of 19,500 pounds or less (as determined by the Secretary), and (B) such tractor, in combination with a trailer or semitrailer, has a gross combined weight of 33,000 pounds or less (as determined by the Secretary)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4181 :
    readConstitutive rule = ("Exclusion for tractors weighing 19,500 pounds or less The tax imposed by paragraph (1)", "shall not apply", "to tractors of the kind chiefly used for highway transportation in combination with a trailer or semitrailer if— (A) such tractor has a gross vehicle weight of 19,500 pounds or less (as determined by the Secretary), and (B) such tractor, in combination with a trailer or semitrailer, has a gross combined weight of 33,000 pounds or less (as determined by the Secretary)", ["(4)"], []) := rfl

#print axioms shardTransport4181
end c6bbf53e0

-- Original draft: clause:sha256:ecce317847b5c81aeb9656c647e5c59dbac98a592bbc09f10f4ba4549a496fa8
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace cdb049bce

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

def rule : ConstitutiveRule := { preamble := "Exclusion for trailers weighing 26,000 pounds or less The tax imposed by paragraph (1)", verb := "shall not apply", complement := "to truck trailer and semitrailer chassis and bodies, suitable for use with a trailer or semitrailer which has a gross vehicle weight of 26,000 pounds or less (as determined under regulations prescribed by the Secretary)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4180 :
    readConstitutive rule = ("Exclusion for trailers weighing 26,000 pounds or less The tax imposed by paragraph (1)", "shall not apply", "to truck trailer and semitrailer chassis and bodies, suitable for use with a trailer or semitrailer which has a gross vehicle weight of 26,000 pounds or less (as determined under regulations prescribed by the Secretary)", ["(3)"], []) := rfl

#print axioms shardTransport4180
end cdb049bce

-- Original draft: clause:sha256:fb96e700dca5cfcf3c0182bfd5dca2d28c36d734d7ede741886e4be41d99d0bb
-- 26 U.S.C. § 4051 (kernel_status=pass)
namespace c19bd78d1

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

def rule : CanonicalRule := { modality := "O", actor := "installers_secondarily_liable", action := "be_secondarily", object := "liable", conditions := ["manner_paragraph_1", "purpose_tax_imposed", "purpose_tax_the_owners_of_the_trade_alt_business_64bb3e97", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "installers_secondarily_liable",
      "be_secondarily", "liable",
      ["manner_paragraph_1", "purpose_tax_imposed", "purpose_tax_the_owners_of_the_trade_alt_business_64bb3e97", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4183
end c19bd78d1

-- Registration of usc:us:26:4051 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4051
