-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14dca8eb8a83f7181ecc53894361dd90d83a802e8c7540f82778f86e1b0cac35
-- 33 U.S.C. § 1363 (kernel_status=pass)
namespace c42f68aa0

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_board", action := "advise", object := "consult", conditions := ["adjunct_matters_of_policy_relating", "adjunct_plus_make_recommendations", "cross_reference_this_chapter", "recipient_activities_plus_functions_of_the_administrator", "recipient_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "functions_the_board",
      "advise", "consult",
      ["adjunct_matters_of_policy_relating", "adjunct_plus_make_recommendations", "cross_reference_this_chapter", "recipient_activities_plus_functions_of_the_administrator", "recipient_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1259
end c42f68aa0

-- Original draft: clause:sha256:68a1c9c2a42e076e647ea6afa00d27ed1bed1dfa5831201c28c85eb0aea1879d
-- 33 U.S.C. § 1363 (kernel_status=pass)
namespace c3534bca4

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

def rule : ConstitutiveRule := { preamble := "The members of the Board who are not officers or employees of the United States, while attending conferences or meetings of the Board or while serving at the request of the Administrator,", verb := "shall be entitled", complement := "to receive compensation at a rate to be fixed by the Administrator, but not exceeding $100 per diem, including travel-time, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by law for persons in the Government service employed intermittently", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1258 :
    readConstitutive rule = ("The members of the Board who are not officers or employees of the United States, while attending conferences or meetings of the Board or while serving at the request of the Administrator,", "shall be entitled", "to receive compensation at a rate to be fixed by the Administrator, but not exceeding $100 per diem, including travel-time, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by law for persons in the Government service employed intermittently", ["(B)"], []) := rfl

#print axioms shardTransport1258
end c3534bca4

-- Original draft: clause:sha256:7f5e47b3ba70fbb5249f432b04d315c98648ec0b59024188b6e01125b2989eaf
-- 33 U.S.C. § 1363 (kernel_status=pass)
namespace c2300f2e6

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_members", action := "be_selected", object := "from_among_representatives", conditions := ["actor_qualifier_having_due_regard_for_the_purposes_of_this_chapter", "adjunct_pollution_plus_of_other_public_plus_private_agencies_33494a10", "locative_field_of_pollution_prevention_plus_control_asm_well_46567f83", "locative_this_field", "manner_alt_concerned", "object_qualifier_of_various_state_interstate_plus_local_governmental_agencies_f764e160", "recipient_affected"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "appointed_members",
      "be_selected", "from_among_representatives",
      ["actor_qualifier_having_due_regard_for_the_purposes_of_this_chapter", "adjunct_pollution_plus_of_other_public_plus_private_agencies_33494a10", "locative_field_of_pollution_prevention_plus_control_asm_well_46567f83", "locative_this_field", "manner_alt_concerned", "object_qualifier_of_various_state_interstate_plus_local_governmental_agencies_f764e160", "recipient_affected"], [],
      []) := rfl

#print axioms shardTransport1257
end c2300f2e6

-- Registration of usc:us:33:1363 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1363
