-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4081b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:538a943b39065644044856aad167cf1472d49ceade81bff9f981e5dbc0d44fb2
-- 22 U.S.C. § 4081b (kernel_status=pass)
namespace ca6f632d0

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_on_departures", action := "notify", object := "appropriate_congressional_committees_of_any_chief_of_mission", conditions := ["actor_qualifier_da5ceeb502ed", "adjunct_c07ba265c993", "object_qualifier_76ad40cc1b43", "scope_8cca9bdc8360", "temporal_72aca2d7d564"], exceptions := [], temporal := [] }

theorem shardTransport4703 :
    readRule rule = ("O", "notifications_on_departures",
      "notify", "appropriate_congressional_committees_of_any_chief_of_mission",
      ["actor_qualifier_da5ceeb502ed", "adjunct_c07ba265c993", "object_qualifier_76ad40cc1b43", "scope_8cca9bdc8360", "temporal_72aca2d7d564"], [],
      []) := rfl

#print axioms shardTransport4703
end ca6f632d0

-- Original draft: clause:sha256:a0a8edff325368abf3c3142e436f14d3e1e41e712cc1435c8460fcba4b942f75
-- 22 U.S.C. § 4081b (kernel_status=pass)
namespace cf7b9608b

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

def rule : ConstitutiveRule := { preamble := "Exceptions The restriction under paragraph (1)", verb := "shall not apply", complement := "to a chief of mission who arrives later than 60 days after confirmation by the Senate if the delay was caused by one or more of the following: (A) A flight delay that was outside of the control of the chief of mission or the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4701 :
    readConstitutive rule = ("Exceptions The restriction under paragraph (1)", "shall not apply", "to a chief of mission who arrives later than 60 days after confirmation by the Senate if the delay was caused by one or more of the following: (A) A flight delay that was outside of the control of the chief of mission or the Department", ["(2)"], []) := rfl

#print axioms shardTransport4701
end cf7b9608b

-- Original draft: clause:sha256:d10ad6defc7efe75db6f10c0d5749854e0d46e3aeff42fefdd752f731d4655eb
-- 22 U.S.C. § 4081b (kernel_status=pass)
namespace c54b2088e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_under_paragraph_1_upon_a_determination", conditions := ["object_qualifier_thatm_extenuating_circumstances_warrant_such_a_waiver_plus_e988b734", "recipient_appropriate_congressional_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_under_paragraph_1_upon_a_determination",
      ["object_qualifier_thatm_extenuating_circumstances_warrant_such_a_waiver_plus_e988b734", "recipient_appropriate_congressional_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4702
end c54b2088e

-- Registration of usc:us:22:4081b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4081b
