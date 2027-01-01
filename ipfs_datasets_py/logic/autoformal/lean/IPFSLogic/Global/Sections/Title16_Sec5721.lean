-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166c375a9ffe9d57af9a03be9970f22073fdaaef80f0cd06ae5f8a2eadea299b
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c54a3b781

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_one", action := "be_an", object := "alaska_native", conditions := ["actor_qualifier_of_the_members_appointed", "actor_qualifier_under_paragraph_1_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10011 :
    readRule rule = ("O", "at_least_one",
      "be_an", "alaska_native",
      ["actor_qualifier_of_the_members_appointed", "actor_qualifier_under_paragraph_1_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10011
end c54a3b781

-- Original draft: clause:sha256:35e5a41e6fabb90fe7cfed7657839bffe3a2de1a4a6d0a31f3ca0724aebbf4f7
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c07f4672c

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_decisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_panel", "manner_consensus", "object_qualifier_of_the_panel_members_appointed_under_subparagraphs_b_72011a76", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10017 :
    readRule rule = ("O", "decisions_decisions",
      "be_made", "made",
      ["actor_qualifier_of_the_panel", "manner_consensus", "object_qualifier_of_the_panel_members_appointed_under_subparagraphs_b_72011a76", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10017
end c07f4672c

-- Original draft: clause:sha256:3f0faad5019034e3c408fe2c894820b113460ea12b1cb348d89e3659adfe731d
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace cd85aac9a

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

def rule : CanonicalRule := { modality := "O", actor := "reappointment_panel_members_plus_alternate_panel_members", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10016 :
    readRule rule = ("O", "reappointment_panel_members_plus_alternate_panel_members",
      "be_eligible", "eligible",
      ["purpose_reappointment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10016
end cd85aac9a

-- Original draft: clause:sha256:400dfe020c9a34a4aa81f4cdc83c164d65e3f1289528ca0e97c3ecee48791046
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace cb75dfb8b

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

def rule : CanonicalRule := { modality := "O", actor := "term_length_panel_members_plus_alternate_panel_members", action := "serve", object := "4_year_terms", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10014 :
    readRule rule = ("O", "term_length_panel_members_plus_alternate_panel_members",
      "serve", "4_year_terms",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport10014
end cb75dfb8b

-- Original draft: clause:sha256:4fd141b5ccb1cee7c9272cdf40e83e1e3973b643167809758e3e15b202e3fa13
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c396032f6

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "designate", object := "alternative_panel_member", conditions := ["actor_qualifier_of_the_state_of_alaska", "cross_reference_b_1_b_whomarker_meets_the_same_qualifications", "locative_absence_of_thatm_panel_member", "purpose_panel_member_appointed", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10013 :
    readRule rule = ("P", "governor",
      "designate", "alternative_panel_member",
      ["actor_qualifier_of_the_state_of_alaska", "cross_reference_b_1_b_whomarker_meets_the_same_qualifications", "locative_absence_of_thatm_panel_member", "purpose_panel_member_appointed", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10013
end c396032f6

-- Original draft: clause:sha256:60b64a92b1da32e1f398cf4bdc0811e4330d3cba60f84fc314da4a641a2f00ab
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace cd3caf3c3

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

def rule : CanonicalRule := { modality := "P", actor := "designation_asm_united_states_representatives_on_bilateral_body_the_secretary", action := "designate", object := "members_of_the_panel", conditions := ["actor_qualifier_of_state", "adjunct_any_successor", "adjunct_exchange_of_notes_between_the_government_of_the_14fbd969", "adjunct_february_3_1995", "adjunct_yukon_river", "condition_authorized", "condition_authorized_by_any_agreement_establishing_such_successor", "locative_canada_agreed", "manner_any_agreement_establishing_such_successor", "manner_interim_agreement", "purpose_conservation_of_salmon_stocks_originating", "recipient_be_the_united_states_representatives", "recipient_panel_established", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10008 :
    readRule rule = ("P", "designation_asm_united_states_representatives_on_bilateral_body_the_secretary",
      "designate", "members_of_the_panel",
      ["actor_qualifier_of_state", "adjunct_any_successor", "adjunct_exchange_of_notes_between_the_government_of_the_14fbd969", "adjunct_february_3_1995", "adjunct_yukon_river", "condition_authorized", "condition_authorized_by_any_agreement_establishing_such_successor", "locative_canada_agreed", "manner_any_agreement_establishing_such_successor", "manner_interim_agreement", "purpose_conservation_of_salmon_stocks_originating", "recipient_be_the_united_states_representatives", "recipient_panel_established", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10008
end cd3caf3c3

-- Original draft: clause:sha256:6bf8cee6f9ec190ae0443294cd6a4f513628126491caee85b9e3367c6b97fb62
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c5cfe6138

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_a", object := "yukon_river_salmon_panel", conditions := ["locative_general_there", "locative_this_subchapter_referred", "recipient_asm_the_panel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10006 :
    readRule rule = ("O", "establishment_1",
      "be_a", "yukon_river_salmon_panel",
      ["locative_general_there", "locative_this_subchapter_referred", "recipient_asm_the_panel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10006
end c5cfe6138

-- Original draft: clause:sha256:7060ca702d497138833a4a793c211938f944bac89e290b65a7202c1636d4d103
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace cb05fce23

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

def rule : CanonicalRule := { modality := "P", actor := "governor_of_alaska", action := "consider", object := "suggestions", conditions := ["adjunct_expertise", "locative_yukon_river_salmon_fisheries", "manner_organizations", "purpose_nominations_provided", "scope_b", "unclassified_prefix_in_making_the_nominations"], exceptions := [], temporal := [] }

theorem shardTransport10010 :
    readRule rule = ("P", "governor_of_alaska",
      "consider", "suggestions",
      ["adjunct_expertise", "locative_yukon_river_salmon_fisheries", "manner_organizations", "purpose_nominations_provided", "scope_b", "unclassified_prefix_in_making_the_nominations"], [],
      []) := rfl

#print axioms shardTransport10010
end cb05fce23

-- Original draft: clause:sha256:c6675a192488d0d35b29e24c2f0b166c6850b6bd0c23b906d28c68f4f695fa3c
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c9f8cda30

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_such_other_interested_parties", conditions := ["locative_37add1f842af", "object_qualifier_f5210e5bbf6a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10018 :
    readRule rule = ("P", "consultation",
      "consult", "with_such_other_interested_parties",
      ["locative_37add1f842af", "object_qualifier_f5210e5bbf6a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10018
end c9f8cda30

-- Original draft: clause:sha256:ce66251ed545fc635dbe87ebe9fcc650799c58fcd16411c2953477e84e28a1f5
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c82403a7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport10015 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport10015
end c82403a7d

-- Original draft: clause:sha256:d349fd2c8c02af707e1fb63a8ed3f1998319a2a8fa02102b8515b516b10c3ca1
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c3ef7eb3b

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Panel", verb := "shall", items := ["(A) advise the Secretary of State regarding the negotiation of any international agreement with Canada relating to management of salmon stocks originating from the Yukon River in Canada", "(B) advise the Secretary of the Interior regarding restoration and enhancement of such salmon stocks", "(C) perform other functions relating to conservation and management of such salmon stocks as authorized by this subchapter or any other title"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10007 :
    readEnumerated rule = ("Functions The Panel", "shall", ["(A) advise the Secretary of State regarding the negotiation of any international agreement with Canada relating to management of salmon stocks originating from the Yukon River in Canada", "(B) advise the Secretary of the Interior regarding restoration and enhancement of such salmon stocks", "(C) perform other functions relating to conservation and management of such salmon stocks as authorized by this subchapter or any other title"], ["(2)"], []) := rfl

#print axioms shardTransport10007
end c3ef7eb3b

-- Original draft: clause:sha256:e5bfec359196d94d7a62bc27c99762b823f3550d593dd0ffd609138842f645cb
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c9722e1d4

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

def rule : CanonicalRule := { modality := "O", actor := "appointees", action := "appoint", object := "members_under_paragraph_1_c", conditions := ["adjunct_0bb1c46f7bfe", "adjunct_463550a5266b", "manner_d13258233d15", "purpose_9aff66830b1a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10009 :
    readRule rule = ("O", "appointees",
      "appoint", "members_under_paragraph_1_c",
      ["adjunct_0bb1c46f7bfe", "adjunct_463550a5266b", "manner_d13258233d15", "purpose_9aff66830b1a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10009
end c9722e1d4

-- Original draft: clause:sha256:f1f86ca14478300f909f3722f205befd4f6456fe9ca5d37dfa9b6513a36e55e2
-- 16 U.S.C. § 5721 (kernel_status=pass)
namespace c889876d7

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

def rule : CanonicalRule := { modality := "P", actor := "alternates_a_the_secretary", action := "designate", object := "alternate_panel_member", conditions := ["actor_qualifier_4f82a7269175", "locative_8c4bbae83e13", "purpose_32161a6fdd03", "recipient_5138b3050c59", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10012 :
    readRule rule = ("P", "alternates_a_the_secretary",
      "designate", "alternate_panel_member",
      ["actor_qualifier_4f82a7269175", "locative_8c4bbae83e13", "purpose_32161a6fdd03", "recipient_5138b3050c59", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10012
end c889876d7

-- Registration of usc:us:16:5721 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5721
