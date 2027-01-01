-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2319A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccf04596913a17b17807397ecfa07bd7d0a1bc0744fd40e2b1b128d997383d8
-- 18 U.S.C. § 2319A (kernel_status=pass)
namespace c1d385b72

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_b", "scope_forfeiture_plus_destruction_of_property_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_b", "scope_forfeiture_plus_destruction_of_property_restitution"], [],
      []) := rfl

#print axioms shardTransport1082
end c1d385b72

-- Original draft: clause:sha256:9e8615973a457a52a343ee8e64be439474ebed1a4e90cf8f3af74d1697f528b9
-- 18 U.S.C. § 2319A (kernel_status=pass)
namespace c1b245bd5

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

def rule : ConstitutiveRule := { preamble := "Persons permitted to submit victim impact statements", verb := "shall include", complement := "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in such works; and (C) the legal representatives of such producers, sellers, and holders", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1083 :
    readConstitutive rule = ("Persons permitted to submit victim impact statements", "shall include", "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in such works; and (C) the legal representatives of such producers, sellers, and holders", ["(2)"], []) := rfl

#print axioms shardTransport1083
end c1b245bd5

-- Original draft: clause:sha256:dcdb4698d62bd7d560f8ec35980af7d7bb474420b51eea61c10527ca76c6b42f
-- 18 U.S.C. § 2319A (kernel_status=pass)
namespace cd345f238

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to any Act or Acts that occur on or after the date of the enactment of the Uruguay Round Agreements Act", scope := ["(f)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport1084 :
    readConstitutive rule = ("This section", "shall apply", "to any Act or Acts that occur on or after the date of the enactment of the Uruguay Round Agreements Act", ["(f)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport1084
end cd345f238

-- Registration of usc:us:18:2319A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2319A
