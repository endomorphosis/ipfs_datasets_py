-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1356b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04056580322158be985609468ba41252dc154142cda67a3a8b934714f9330c87
-- 43 U.S.C. § 1356b (kernel_status=pass)
namespace ca63a2995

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

def rule : ConstitutiveRule := { preamble := "Contents of submission The submission", verb := "shall include", complement := "— (A) any amendments to this subchapter or other Federal law necessary to implement the agreement; (B) an analysis of the economic impacts such agreement and any amendments necessitated by the agreement will have on domestic exploration, development, and production of hydrocarbon resources on the Outer Continental Shelf; and (C) a detailed description of any regulations expected to be issued by the Secretary to implement the agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport268 :
    readConstitutive rule = ("Contents of submission The submission", "shall include", "— (A) any amendments to this subchapter or other Federal law necessary to implement the agreement; (B) an analysis of the economic impacts such agreement and any amendments necessitated by the agreement will have on domestic exploration, development, and production of hydrocarbon resources on the Outer Continental Shelf; and (C) a detailed description of any regulations expected to be issued by the Secretary to implement the agreement", ["(2)"], []) := rfl

#print axioms shardTransport268
end ca63a2995

-- Original draft: clause:sha256:30c8088e53a8669d89673da1461b27c0f8e33e2aecc0bbfbbc164b69b1044fa2
-- 43 U.S.C. § 1356b (kernel_status=pass)
namespace c271b9da9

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress (1) In general No later than 180 days after all parties to a transboundary hydrocarbon agreement have agreed to its terms, a transboundary hydrocarbon agreement that does not constitute a treaty in the judgment of the President", verb := "shall be submitted by the Secretary to", items := ["(A) the Speaker of the House of Representatives", "(B) the Majority Leader of the Senate", "(C) the Chair of the Committee on Natural Resources of the House of Representatives", "(D) the Chair of the Committee on Energy and Natural Resources of the Senate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport267 :
    readEnumerated rule = ("Submission to Congress (1) In general No later than 180 days after all parties to a transboundary hydrocarbon agreement have agreed to its terms, a transboundary hydrocarbon agreement that does not constitute a treaty in the judgment of the President", "shall be submitted by the Secretary to", ["(A) the Speaker of the House of Representatives", "(B) the Majority Leader of the Senate", "(C) the Chair of the Committee on Natural Resources of the House of Representatives", "(D) the Chair of the Committee on Energy and Natural Resources of the Senate"], ["(b)"], []) := rfl

#print axioms shardTransport267
end c271b9da9

-- Original draft: clause:sha256:c5879e52448c927d3047aa3f74169d20db713d464b609c90e056fdcad861766b
-- 43 U.S.C. § 1356b (kernel_status=pass)
namespace cf17033e8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_later_december_26_2013_the_secretary", action := "implement", object := "terms_of_any_transboundary_hydrocarbon_agreement", conditions := ["locative_into", "manner_congress", "manner_president_plus_approved", "purpose_management_of_transboundary_hydrocarbon_reservoirs_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "authorization_later_december_26_2013_the_secretary",
      "implement", "terms_of_any_transboundary_hydrocarbon_agreement",
      ["locative_into", "manner_congress", "manner_president_plus_approved", "purpose_management_of_transboundary_hydrocarbon_reservoirs_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport265
end cf17033e8

-- Original draft: clause:sha256:c9dd70afedd55db9e08223170115d8163faa74da8586a3fc04597ddf65dca9a3
-- 43 U.S.C. § 1356b (kernel_status=pass)
namespace c8b0bfad6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "interests_of_the_united_states", conditions := ["adjunct_outer_continental_shelf", "manner_all_applicable_united_states_laws_governing_the_exploration_e1f9db3a", "recipient_promote_domestic_job_creation_plus_ensure_the_expeditious_95bcc725", "unclassified_prefix_in_implementing_such_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "secretary",
      "protect", "interests_of_the_united_states",
      ["adjunct_outer_continental_shelf", "manner_all_applicable_united_states_laws_governing_the_exploration_e1f9db3a", "recipient_promote_domestic_job_creation_plus_ensure_the_expeditious_95bcc725", "unclassified_prefix_in_implementing_such_an_agreement"], [],
      []) := rfl

#print axioms shardTransport266
end c8b0bfad6

-- Registration of usc:us:43:1356b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1356b
