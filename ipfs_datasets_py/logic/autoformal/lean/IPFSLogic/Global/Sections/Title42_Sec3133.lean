-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffb04dc8c236ed76bb4e87b3a98878126bb87d01129942b109491a4d8a9f849
-- 42 U.S.C. § 3133 (kernel_status=pass)
namespace cb5a7087d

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

def rule : EnumeratedObligationRule := { preamble := "Report Where applicable and pursuant to subparagraph (C), not later than 1 year after a meeting under this paragraph, the Secretary", verb := "shall prepare and make publicly available a report detailing, at a minimum", items := ["(i) the planned actions by the Economic Development Administration and the Regional Commissions to enhance coordination or reduce duplication of efforts and a timeline for implementing those actions", "(ii) any best practices and strategies developed"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport28012 :
    readEnumerated rule = ("Report Where applicable and pursuant to subparagraph (C), not later than 1 year after a meeting under this paragraph, the Secretary", "shall prepare and make publicly available a report detailing, at a minimum", ["(i) the planned actions by the Economic Development Administration and the Regional Commissions to enhance coordination or reduce duplication of efforts and a timeline for implementing those actions", "(ii) any best practices and strategies developed"], ["(D)"], []) := rfl

#print axioms shardTransport28012
end cb5a7087d

-- Original draft: clause:sha256:69368553381118814a9ea7866cc839478b3c522d370bf6a7b903602dde9aafae
-- 42 U.S.C. § 3133 (kernel_status=pass)
namespace cae725df3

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

def rule : ConstitutiveRule := { preamble := "Purpose The purposes of a meeting convened under this paragraph", verb := "shall include", complement := "— (i) to enhance coordination between the Economic Development Administration and the Regional Commissions in carrying out economic development programs; (ii) to reduce duplication of efforts by the Economic Development Administration and the Regional Commissions in carrying out economic development programs; (iii) to develop best practices and strategies for fostering regional economic development; and (iv) any other purposes as determined appropriate by the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport28011 :
    readConstitutive rule = ("Purpose The purposes of a meeting convened under this paragraph", "shall include", "— (i) to enhance coordination between the Economic Development Administration and the Regional Commissions in carrying out economic development programs; (ii) to reduce duplication of efforts by the Economic Development Administration and the Regional Commissions in carrying out economic development programs; (iii) to develop best practices and strategies for fostering regional economic development; and (iv) any other purposes as determined appropriate by the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport28011
end cae725df3

-- Original draft: clause:sha256:ceeaa5dd0b41dbb2d9bbbc79e5f1ddae5c0c83de91779a09ab54206ce95cd9f4
-- 42 U.S.C. § 3133 (kernel_status=pass)
namespace cd5702fb3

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

def rule : EnumeratedObligationRule := { preamble := "Attendees The attendees for a meeting convened under this paragraph", verb := "shall consist of", items := ["(i) the Secretary, acting through the Assistant Secretary of Commerce for Economic Development, serving as Chair", "(ii) the Federal Cochairpersons of the Regional Commissions, or their designees", "(iii) the State Cochairpersons of the Regional Commissions, or their designees"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport28010 :
    readEnumerated rule = ("Attendees The attendees for a meeting convened under this paragraph", "shall consist of", ["(i) the Secretary, acting through the Assistant Secretary of Commerce for Economic Development, serving as Chair", "(ii) the Federal Cochairpersons of the Regional Commissions, or their designees", "(iii) the State Cochairpersons of the Regional Commissions, or their designees"], ["(B)"], []) := rfl

#print axioms shardTransport28010
end cd5702fb3

-- Original draft: clause:sha256:d55b6d2ae9de46f57e914d6e76ed2c4b073184e50ba9bfb747875abbe729ceab
-- 42 U.S.C. § 3133 (kernel_status=pass)
namespace cc2deb9d2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "coordinate", object := "activities_relating", conditions := ["adjunct_federal_agencies_carrying_out_other_federal_programs_states_dc66beba", "cross_reference_this_chapter", "recipient_preparation_plus_implementation_of_comprehensive_economic_development_strategies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28008 :
    readRule rule = ("O", "in_general_the_secretary",
      "coordinate", "activities_relating",
      ["adjunct_federal_agencies_carrying_out_other_federal_programs_states_dc66beba", "cross_reference_this_chapter", "recipient_preparation_plus_implementation_of_comprehensive_economic_development_strategies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28008
end cc2deb9d2

-- Original draft: clause:sha256:e8fae8106d6e7b1bff84b9a12afa7c4c90573a2be493ee251a812cbce7a80c53
-- 42 U.S.C. § 3133 (kernel_status=pass)
namespace c3a806f8d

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

def rule : CanonicalRule := { modality := "P", actor := "meetings_1", action := "convene", object := "meetings", conditions := ["adjunct_federal_agencies_state_plus_local_governments_economic_development_cd723638", "locative_general", "purpose_any_other_purpose_relating", "recipient_carry_out_subsection_a_alt", "recipient_economic_development_activities_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28009 :
    readRule rule = ("P", "meetings_1",
      "convene", "meetings",
      ["adjunct_federal_agencies_state_plus_local_governments_economic_development_cd723638", "locative_general", "purpose_any_other_purpose_relating", "recipient_carry_out_subsection_a_alt", "recipient_economic_development_activities_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28009
end c3a806f8d

-- Registration of usc:us:42:3133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3133
