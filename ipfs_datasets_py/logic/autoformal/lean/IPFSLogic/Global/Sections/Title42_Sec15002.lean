-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de1f1825bdc64f63a45eec84a455be0b8ada2d1b3c7e87989ba9c4e779611967
-- 42 U.S.C. § 15002 (kernel_status=pass)
namespace c8c8fc1d7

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

def rule : ConstitutiveRule := { preamble := "Infants and young children An individual from birth to age 9, inclusive, who has a substantial developmental delay or specific congenital or acquired condition,", verb := "may be considered", complement := "to have a developmental disability without meeting 3 or more of the criteria described in clauses (i) through (v) of subparagraph (A) if the individual, without services and supports, has a high probability of meeting those criteria later in life", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12283 :
    readConstitutive rule = ("Infants and young children An individual from birth to age 9, inclusive, who has a substantial developmental delay or specific congenital or acquired condition,", "may be considered", "to have a developmental disability without meeting 3 or more of the criteria described in clauses (i) through (v) of subparagraph (A) if the individual, without services and supports, has a high probability of meeting those criteria later in life", ["(B)"], []) := rfl

#print axioms shardTransport12283
end c8c8fc1d7

-- Original draft: clause:sha256:e53e159733ae1cd84ca4befc132c636907e7900955a88b4ac7e9b1a17ae3e82d
-- 42 U.S.C. § 15002 (kernel_status=pass)
namespace cc17c1f1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_designed", object := "designed", conditions := ["adjunct_alt_off_a_job", "locative_life_plus_ability", "recipient_increase_such_individual_s_control", "recipient_perform_everyday_activities_including_activities"], exceptions := [], temporal := [] }

theorem shardTransport12284 :
    readRule rule = ("O", "such_services",
      "be_designed", "designed",
      ["adjunct_alt_off_a_job", "locative_life_plus_ability", "recipient_increase_such_individual_s_control", "recipient_perform_everyday_activities_including_activities"], [],
      []) := rfl

#print axioms shardTransport12284
end cc17c1f1e

-- Registration of usc:us:42:15002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15002
