-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78kkk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061946975eed0f6b5d57eda5309689bf50518f6c3611b97fbc7878825f5a4696
-- 15 U.S.C. § 78kkk (kernel_status=pass)
namespace c08757440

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "constitute", object := "ordinary_plus_necessary_expenses", conditions := ["actor_qualifier_made_upon_a_member_of_sipc", "adjunct_business_of_such_member", "locative_carrying", "purpose_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("O", "assessments",
      "constitute", "ordinary_plus_necessary_expenses",
      ["actor_qualifier_made_upon_a_member_of_sipc", "adjunct_business_of_such_member", "locative_carrying", "purpose_purpose_of"], [],
      []) := rfl

#print axioms shardTransport8972
end c08757440

-- Original draft: clause:sha256:1b6c0901e9db7affbf31deca932341b70af194d574e9826c82f663452c280537
-- 15 U.S.C. § 78kkk (kernel_status=pass)
namespace c81eca39d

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

def rule : ConstitutiveRule := { preamble := "not to apply The provisions of subsection (a) of", verb := "shall not apply", complement := "to any liability under or in connection with this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport8973 :
    readConstitutive rule = ("not to apply The provisions of subsection (a) of", "shall not apply", "to any liability under or in connection with this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport8973
end c81eca39d

-- Original draft: clause:sha256:2186282e5f2f16282f7f030eec342046b9aea0474118d455b9ab62209f327be0
-- 15 U.S.C. § 78kkk (kernel_status=pass)
namespace ca3c2b330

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

def rule : CanonicalRule := { modality := "P", actor := "sipc", action := "by", object := "bylaw_prescribe_such_minimal_requirements", conditions := ["discourse_bb8c8605c55d", "locative_8e19accdf6f1", "object_qualifier_399e8f362133", "recipient_5f9fcc172ef2", "recipient_5ffbf9354ef5"], exceptions := [], temporal := [] }

theorem shardTransport8971 :
    readRule rule = ("P", "sipc",
      "by", "bylaw_prescribe_such_minimal_requirements",
      ["discourse_bb8c8605c55d", "locative_8e19accdf6f1", "object_qualifier_399e8f362133", "recipient_5f9fcc172ef2", "recipient_5ffbf9354ef5"], [],
      []) := rfl

#print axioms shardTransport8971
end ca3c2b330

-- Original draft: clause:sha256:ef95cce724a25ae3b3dd3755c2d4d56def1343da8494192de74fde9693fd17c0
-- 15 U.S.C. § 78kkk (kernel_status=pass)
namespace c89f938ee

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "display", object := "any_such_sign_alt_include", conditions := ["locative_advertisement_any_such_statement", "manner_such_bylaws"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8970 :
    readRule rule = ("F", "member",
      "display", "any_such_sign_alt_include",
      ["locative_advertisement_any_such_statement", "manner_such_bylaws"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8970
end c89f938ee

-- Registration of usc:us:15:78kkk is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78kkk
