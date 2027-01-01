-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7855f97e3c0fc9e9bc922df7ee788776acfcc8d59212d7e4084c2a6773984f32
-- 20 U.S.C. § 927 (kernel_status=pass)
namespace cf9506168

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such formula, the Director", verb := "shall take into consideration", items := ["(1) the number of students served by a school and the size of the school", "(2) special cost factors for a school, including— (A) geographic isolation of the school, (B) a need for special staffing, transportation, or educational programs at the school, and (C) unusual food and housing costs, (3) the cost of providing academic services of a high quality as required by", "(4) such other factors as the Director considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport6183 :
    readEnumerated rule = ("In establishing such formula, the Director", "shall take into consideration", ["(1) the number of students served by a school and the size of the school", "(2) special cost factors for a school, including— (A) geographic isolation of the school, (B) a need for special staffing, transportation, or educational programs at the school, and (C) unusual food and housing costs, (3) the cost of providing academic services of a high quality as required by", "(4) such other factors as the Director considers appropriate"], [], []) := rfl

#print axioms shardTransport6183
end cf9506168

-- Original draft: clause:sha256:89127113cbea95f2ceb2cf3fdd318ff8acb9ecaa2a10c0e79e1b43159fa123e2
-- 20 U.S.C. § 927 (kernel_status=pass)
namespace c4ea82b80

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain provisions (1) Children with disabilities Notwithstanding the provisions of , the provisions of part B of the Individuals with Disabilities Education Act [ et seq.], other than the funding and reporting provisions,", verb := "shall apply", complement := "to all schools operated by the Department of Defense under this chapter, including the requirement that children with disabilities, aged 3 to 5, inclusive, receive a free appropriate public education", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport6184 :
    readConstitutive rule = ("Applicability of certain provisions (1) Children with disabilities Notwithstanding the provisions of , the provisions of part B of the Individuals with Disabilities Education Act [ et seq.], other than the funding and reporting provisions,", "shall apply", "to all schools operated by the Department of Defense under this chapter, including the requirement that children with disabilities, aged 3 to 5, inclusive, receive a free appropriate public education", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport6184
end c4ea82b80

-- Original draft: clause:sha256:99395ab5e78ea49ab40bedf264aba7f8c589b9ba74a28d4753668c95aa438b65
-- 20 U.S.C. § 927 (kernel_status=pass)
namespace c3e180914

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "havem", object := "in_effect_a_comprehensive", conditions := ["adjunct_disabilities_among_department_of_defense_entities_involved", "locative_carrying_out_paragraph_2_the_secretary", "locative_provision_of_such_services", "object_qualifier_coordinated_multidisciplinary_program_of_early_intervention_services", "purpose_infants_plus_toddlers", "recipient_such_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("O", "implementation",
      "havem", "in_effect_a_comprehensive",
      ["adjunct_disabilities_among_department_of_defense_entities_involved", "locative_carrying_out_paragraph_2_the_secretary", "locative_provision_of_such_services", "object_qualifier_coordinated_multidisciplinary_program_of_early_intervention_services", "purpose_infants_plus_toddlers", "recipient_such_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6185
end c3e180914

-- Registration of usc:us:20:927 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec927
