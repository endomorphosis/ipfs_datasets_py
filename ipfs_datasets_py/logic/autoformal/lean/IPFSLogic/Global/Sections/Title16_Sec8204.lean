-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0524fffa84ff82125c4734fad8f05c55e81db961961202bea34af0ee537a02
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c599b3e19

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of a Partnership", verb := "shall be", items := ["(1) to work with other regional habitat conservation programs to promote cooperation and coordination to enhance fish populations and fish habitats", "(2) to engage local and regional communities to build support for fish habitat conservation", "(3) to involve diverse groups of public and private partners", "(4) to develop collaboratively a strategic vision and achievable implementation plan that is scientifically sound", "(5) to leverage funding from sources that support local and regional partnerships", "(6) to use adaptive management principles, including evaluation of project success and functionality", "(7) to develop appropriate local or regional habitat evaluation and assessment measures and criteria that are compatible with national habitat condition measures", "(8) to implement local and regional priority projects that improve conditions for fish and fish habitat"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12102 :
    readEnumerated rule = ("Purposes The purposes of a Partnership", "shall be", ["(1) to work with other regional habitat conservation programs to promote cooperation and coordination to enhance fish populations and fish habitats", "(2) to engage local and regional communities to build support for fish habitat conservation", "(3) to involve diverse groups of public and private partners", "(4) to develop collaboratively a strategic vision and achievable implementation plan that is scientifically sound", "(5) to leverage funding from sources that support local and regional partnerships", "(6) to use adaptive management principles, including evaluation of project success and functionality", "(7) to develop appropriate local or regional habitat evaluation and assessment measures and criteria that are compatible with national habitat condition measures", "(8) to implement local and regional priority projects that improve conditions for fish and fish habitat"], ["(b)"], []) := rfl

#print axioms shardTransport12102
end c599b3e19

-- Original draft: clause:sha256:1944eb0026eee3eafded20fa324b0b22c19776e6eac27c0ae98515172ab8db9b
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace cc3fc37f2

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_congress_does_non_designate_asm_described_in_thatm_paragraph", "cross_reference_this_chapter", "locative_paragraph_1", "purpose_federal_funds_a_partnership_referred", "recipient_receive_federal_funds", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12108 :
    readRule rule = ("O", "ineligibility",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_congress_does_non_designate_asm_described_in_thatm_paragraph", "cross_reference_this_chapter", "locative_paragraph_1", "purpose_federal_funds_a_partnership_referred", "recipient_receive_federal_funds", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12108
end cc3fc37f2

-- Original draft: clause:sha256:2451016bc7dba709874f4531c0c4fd0cab2bc9c77523f671d3df7230d6a4469c
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c20c77c33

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for designation An entity seeking to be designated by Congress as a Partnership", verb := "shall", items := ["(1) submit to the Board an application at such time, in such manner, and containing such information as the Board may reasonably require", "(2) demonstrate to the Board that the entity has— (A) a focus on promoting the health of important fish and fish habitats", "(B) an ability to coordinate the implementation of priority projects that support the goals and national priorities set by the Board that are within the Partnership boundary", "(C) a self-governance structure that supports the implementation of strategic priorities for fish habitat", "(D) the ability to develop local and regional relationships with a broad range of entities to further strategic priorities for fish and fish habitat", "(E) a strategic plan that details required investments for fish habitat conservation that addresses the strategic fish habitat priorities of the Partnership and supports and meets the strategic priorities of the Board", "(F) the ability to develop and implement fish habitat conservation projects that address strategic priorities of the Partnership and the Board", "(G) the ability to develop fish habitat conservation priorities based on sound science and data, the ability to measure the effectiveness of fish habitat projects of the Partnership, and a clear plan as to how Partnership science and data components will be integrated with the overall Board science and data effort"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport12103 :
    readEnumerated rule = ("Criteria for designation An entity seeking to be designated by Congress as a Partnership", "shall", ["(1) submit to the Board an application at such time, in such manner, and containing such information as the Board may reasonably require", "(2) demonstrate to the Board that the entity has— (A) a focus on promoting the health of important fish and fish habitats", "(B) an ability to coordinate the implementation of priority projects that support the goals and national priorities set by the Board that are within the Partnership boundary", "(C) a self-governance structure that supports the implementation of strategic priorities for fish habitat", "(D) the ability to develop local and regional relationships with a broad range of entities to further strategic priorities for fish and fish habitat", "(E) a strategic plan that details required investments for fish habitat conservation that addresses the strategic fish habitat priorities of the Partnership and supports and meets the strategic priorities of the Board", "(F) the ability to develop and implement fish habitat conservation projects that address strategic priorities of the Partnership and the Board", "(G) the ability to develop fish habitat conservation priorities based on sound science and data, the ability to measure the effectiveness of fish habitat projects of the Partnership, and a clear plan as to how Partnership science and data components will be integrated with the overall Board science and data effort"], ["(c)"], []) := rfl

#print axioms shardTransport12103
end c20c77c33

-- Original draft: clause:sha256:570d680ea6565329f5e4645388d2c61d4d8b593bbbaf106b050ef8cb3d1eeebd
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c24db8dc9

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

def rule : EnumeratedObligationRule := { preamble := "Public availability; notification The Board", verb := "shall", items := ["(A) make the report publicly available, including on the internet", "(B) provide to the appropriate congressional committees and the State agency of any State included in a recommended Partnership area written notification of the public availability of the report"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12104 :
    readEnumerated rule = ("Public availability; notification The Board", "shall", ["(A) make the report publicly available, including on the internet", "(B) provide to the appropriate congressional committees and the State agency of any State included in a recommended Partnership area written notification of the public availability of the report"], ["(2)"], []) := rfl

#print axioms shardTransport12104
end c24db8dc9

-- Original draft: clause:sha256:76a7b14c04e879cec54802977e3a6f5eabd3584d30033d684de466f2e84bcba7
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c5a69eb7c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_recommend_the_board", action := "recommend", object := "toward_congress_the_designation_of_fish_habitat_partnerships", conditions := ["manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12101 :
    readRule rule = ("P", "authority_toward_recommend_the_board",
      "recommend", "toward_congress_the_designation_of_fish_habitat_partnerships",
      ["manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12101
end c5a69eb7c

-- Original draft: clause:sha256:96d7511aad58b4619948c6d641174e5421fb9f8052cd096c769046e2fe374227
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c0eee3f37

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_board", action := "submit", object := "report_required_under_paragraph_1", conditions := ["condition_only", "locative_fiscal_years", "locative_whichm_the_board_ism_proposing_modifications", "recipient_alt_new_designations_of_1_alt_more_partnerships", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12105 :
    readRule rule = ("O", "limitation_the_board",
      "submit", "report_required_under_paragraph_1",
      ["condition_only", "locative_fiscal_years", "locative_whichm_the_board_ism_proposing_modifications", "recipient_alt_new_designations_of_1_alt_more_partnerships", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12105
end c0eee3f37

-- Original draft: clause:sha256:c3eac2ef718f1b5e4409d51bdedfe3a2f2c8e9833e84204632814313598ecd88
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace c5eff97b4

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

def rule : CanonicalRule := { modality := "O", actor := "designation_alt_modification", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_partnership_1_in_general_congress", "recipient_designate_alt_modify_a_partnership", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12106 :
    readRule rule = ("O", "designation_alt_modification",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_partnership_1_in_general_congress", "recipient_designate_alt_modify_a_partnership", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12106
end c5eff97b4

-- Original draft: clause:sha256:f55a21a3f1fcf01ccc6cb32d8fa50a2b5c41cd245c29a4b68a49c67e93926806
-- 16 U.S.C. § 8204 (kernel_status=pass)
namespace ca9b61a01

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

def rule : ConstitutiveRule := { preamble := "Designation or modification process A Partnership designation or modification the Board recommends to Congress", verb := "shall be deemed", complement := "to be approved by Congress if Congress does not pass a joint resolution of disapproval with respect to the designation or modification by the date that is 90 days after the date on which the relevant congressional committees receive such recommendation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12107 :
    readConstitutive rule = ("Designation or modification process A Partnership designation or modification the Board recommends to Congress", "shall be deemed", "to be approved by Congress if Congress does not pass a joint resolution of disapproval with respect to the designation or modification by the date that is 90 days after the date on which the relevant congressional committees receive such recommendation", ["(2)"], []) := rfl

#print axioms shardTransport12107
end ca9b61a01

-- Registration of usc:us:16:8204 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8204
