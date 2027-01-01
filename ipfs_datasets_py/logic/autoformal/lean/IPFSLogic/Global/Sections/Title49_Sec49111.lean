-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ddd5d6670332831be03db8f5d8109227e1e2115c41045f985f306ac227615ec
-- 49 U.S.C. § 49111 (kernel_status=pass)
namespace c838b7120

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

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "consult", object := "with_a_the_commission_plus_the_advisory_council", conditions := ["adjunct_george_washington_parkway", "adjunct_historic_preservation", "adjunct_opposing_shoreline_of_the_potomac_river_alt", "condition_viewed", "recipient_exterior_of_the_main_terminal_at_washington_dulles_d0e611dd", "scope_2"], exceptions := [], temporal := ["before_undertaking_any_major_alterations", "before_undertaking_development_thatm_wouldm_alter_the_skyline_of_ronald_reagan_washington_national_airport"] }

theorem shardTransport7254 :
    readRule rule = ("O", "airports_authority",
      "consult", "with_a_the_commission_plus_the_advisory_council",
      ["adjunct_george_washington_parkway", "adjunct_historic_preservation", "adjunct_opposing_shoreline_of_the_potomac_river_alt", "condition_viewed", "recipient_exterior_of_the_main_terminal_at_washington_dulles_d0e611dd", "scope_2"], [],
      ["before_undertaking_any_major_alterations", "before_undertaking_development_thatm_wouldm_alter_the_skyline_of_ronald_reagan_washington_national_airport"]) := rfl

#print axioms shardTransport7254
end c838b7120

-- Original draft: clause:sha256:9add08e7dca7edbb5b1435177203a39b348eb3e0b1acdecbc95f1b4d9b3237cd
-- 49 U.S.C. § 49111 (kernel_status=pass)
namespace c933d363b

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

def rule : ConstitutiveRule := { preamble := "To ensure that the Metropolitan Washington Airports Authority has the same proprietary powers and", verb := "is subject to", complement := "the same restrictions under United States law as any other airport except as otherwise provided in this chapter, during the period that the lease authorized by section 6005 of the Metropolitan Washington Airports Act of 1986 ( ; ; ; ) is in effect— (1) the Metropolitan Washington Airports are deemed to be public airports for purposes of chapter 471 of this title; and (2) the Act of June 29, 1940 (ch", scope := ["(a)", "Same Powers and Restrictions Under Other Laws .—"], crossRefs := ["chapter 471", "section 6005", "this chapter", "this title"] }

theorem shardTransport7252 :
    readConstitutive rule = ("To ensure that the Metropolitan Washington Airports Authority has the same proprietary powers and", "is subject to", "the same restrictions under United States law as any other airport except as otherwise provided in this chapter, during the period that the lease authorized by section 6005 of the Metropolitan Washington Airports Act of 1986 ( ; ; ; ) is in effect— (1) the Metropolitan Washington Airports are deemed to be public airports for purposes of chapter 471 of this title; and (2) the Act of June 29, 1940 (ch", ["(a)", "Same Powers and Restrictions Under Other Laws .—"], ["chapter 471", "section 6005", "this chapter", "this title"]) := rfl

#print axioms shardTransport7252
end c933d363b

-- Original draft: clause:sha256:f2889b96e0513f8aaec7c297a5606ee6e39f8306f776e56f61105243a2c7ad73
-- 49 U.S.C. § 49111 (kernel_status=pass)
namespace cb0bf81d7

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

def rule : ConstitutiveRule := { preamble := "The authority of the National Capital Planning Commission under", verb := "does not apply", complement := "to the Airports Authority", scope := ["(d)", "Planning .—", "(1)"], crossRefs := [] }

theorem shardTransport7253 :
    readConstitutive rule = ("The authority of the National Capital Planning Commission under", "does not apply", "to the Airports Authority", ["(d)", "Planning .—", "(1)"], []) := rfl

#print axioms shardTransport7253
end cb0bf81d7

-- Registration of usc:us:49:49111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49111
