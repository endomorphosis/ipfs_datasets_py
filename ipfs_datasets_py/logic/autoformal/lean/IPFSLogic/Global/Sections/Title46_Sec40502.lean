-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089b2ae75db14bb43c75df2eb52212be7199a6526cc8d2270ce49ec73c0acf37
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace cc7de8d1c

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier", action := "provide", object := "information", conditions := ["locative_paragraph_2", "object_qualifier_described", "recipient_requesting_labor_organization", "scope_3", "scope_inside_reasonable_time"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport997 :
    readRule rule = ("O", "common_carrier",
      "provide", "information",
      ["locative_paragraph_2", "object_qualifier_described", "recipient_requesting_labor_organization", "scope_3", "scope_inside_reasonable_time"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport997
end cc7de8d1c

-- Original draft: clause:sha256:43a8e6a28d62be293b571a6175d6ed51f1b08027f8e8beeba8eb1f9595afb2cb
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace c5667f59a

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

def rule : CanonicalRule := { modality := "F", actor := "contract_dispute_resolution_forum", action := "be_controlled", object := "controlled", conditions := ["adjunct_controlled_carrier_alt", "locative_any_way_affiliated", "manner_alt", "manner_government_thatm_owns_alt_controls_the_carrier"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("F", "contract_dispute_resolution_forum",
      "be_controlled", "controlled",
      ["adjunct_controlled_carrier_alt", "locative_any_way_affiliated", "manner_alt", "manner_government_thatm_owns_alt_controls_the_carrier"], [],
      []) := rfl

#print axioms shardTransport998
end c5667f59a

-- Original draft: clause:sha256:50f2ca32ebd45c7ede39f311d088359d30a279c482a520402c2d623e611ed811
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace c5993fc30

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

def rule : CanonicalRule := { modality := "P", actor := "individual_ocean_common_carrier_alt_an_agreement_between_alt_among_ocean_common_carriers", action := "enter", object := "into_a_service_contract", conditions := ["adjunct_one_alt_more_shippers", "condition_requirements_of_this_part", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "individual_ocean_common_carrier_alt_an_agreement_between_alt_among_ocean_common_carriers",
      "enter", "into_a_service_contract",
      ["adjunct_one_alt_more_shippers", "condition_requirements_of_this_part", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport992
end c5993fc30

-- Original draft: clause:sha256:774aeaf799e274d0ade3b51b2a8d66da84444e3b5cbe9c93860c8bfb57ddc6a8
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace c33bf43c2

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

def rule : ConstitutiveRule := { preamble := "Each service contract", verb := "shall include", complement := "— (1) the origin and destination port ranges; (2) the origin and destination geographic areas in the case of through intermodal movements; (3) the commodities involved; (4) the minimum volume or portion; (5) the line-haul rate; (6) the duration; (7) service commitments; (8) the liquidated damages for nonperformance, if any; and (9) any other essential terms that the Federal Maritime Commission determines necessary or appropriate through a rulemaking process", scope := ["(c)", "Essential Terms .—"], crossRefs := [] }

theorem shardTransport995 :
    readConstitutive rule = ("Each service contract", "shall include", "— (1) the origin and destination port ranges; (2) the origin and destination geographic areas in the case of through intermodal movements; (3) the commodities involved; (4) the minimum volume or portion; (5) the line-haul rate; (6) the duration; (7) service commitments; (8) the liquidated damages for nonperformance, if any; and (9) any other essential terms that the Federal Maritime Commission determines necessary or appropriate through a rulemaking process", ["(c)", "Essential Terms .—"], []) := rfl

#print axioms shardTransport995
end c33bf43c2

-- Original draft: clause:sha256:965cf07a38f012745199887c6a1a779e539ff75a32c42b58efd51cb7d4b580a7
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace c7070c3e2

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

def rule : CanonicalRule := { modality := "O", actor := "service_contract_entered_into", action := "be_filed", object := "confidentially", conditions := ["actor_quantifier_a9531f640279", "adjunct_18310cde955f", "cross_reference_03870c04d399", "manner_fe8dab269f9d", "scope_3ff78848d118", "scope_86d0939485a3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "service_contract_entered_into",
      "be_filed", "confidentially",
      ["actor_quantifier_a9531f640279", "adjunct_18310cde955f", "cross_reference_03870c04d399", "manner_fe8dab269f9d", "scope_3ff78848d118", "scope_86d0939485a3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport993
end c7070c3e2

-- Original draft: clause:sha256:c97e5033ad33e8bedf6b9cfd0c8e1f8f28de005fdedfb7db4ae03b916525f57a
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace cb125f437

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

def rule : CanonicalRule := { modality := "O", actor := "concise_statement", action := "be_published", object := "plus", conditions := ["actor_coordination_3_4_plus_6_of_subsection_c", "actor_qualifier_of_the_essential_terms", "actor_qualifier_specified_in_paragraphs_1", "condition_service_contract_ism_filed_confidentially_with_the_commission", "condition_when_a_service_contract_ism_filed_confidentially_with_the_commission", "locative_tariff_format", "object_qualifier_made_available", "recipient_general_public", "scope_d", "scope_publication_of_certain_terms"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "concise_statement",
      "be_published", "plus",
      ["actor_coordination_3_4_plus_6_of_subsection_c", "actor_qualifier_of_the_essential_terms", "actor_qualifier_specified_in_paragraphs_1", "condition_service_contract_ism_filed_confidentially_with_the_commission", "condition_when_a_service_contract_ism_filed_confidentially_with_the_commission", "locative_tariff_format", "object_qualifier_made_available", "recipient_general_public", "scope_d", "scope_publication_of_certain_terms"], [],
      []) := rfl

#print axioms shardTransport996
end cb125f437

-- Original draft: clause:sha256:ed41f218a35c8674537ff4d211e7ce5fe198dbd7e7124f0bd0107d827bead8ea
-- 46 U.S.C. § 40502 (kernel_status=pass)
namespace cf1f83bbd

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to contracts regarding bulk cargo, forest products, recycled metal scrap, new assembled motor vehicles, waste paper, or paper waste", scope := ["(2)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport994 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to contracts regarding bulk cargo, forest products, recycled metal scrap, new assembled motor vehicles, waste paper, or paper waste", ["(2)", "Exceptions .—"], []) := rfl

#print axioms shardTransport994
end cf1f83bbd

-- Registration of usc:us:46:40502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40502
