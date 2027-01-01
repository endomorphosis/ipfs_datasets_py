-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3940c4f3218186a7a2512830e3016384804f471d5c82dd95c4f1180173934625
-- 22 U.S.C. § 2349aa-9 (kernel_status=pass)
namespace ccca916ff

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

def rule : EnumeratedObligationRule := { preamble := "Reports Whenever the President exercises the authority granted by this section, he", verb := "shall immediately transmit to the Congress a report specifying", items := ["(1) the country with respect to which the authority is to be exercised and the imports to be prohibited", "(2) the circumstances which necessitate the exercise of such authority", "(3) why the President believes those circumstances justify the exercise of such authority", "(4) why the President believes the prohibitions are necessary to deal with those circumstances"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1350 :
    readEnumerated rule = ("Reports Whenever the President exercises the authority granted by this section, he", "shall immediately transmit to the Congress a report specifying", ["(1) the country with respect to which the authority is to be exercised and the imports to be prohibited", "(2) the circumstances which necessitate the exercise of such authority", "(3) why the President believes those circumstances justify the exercise of such authority", "(4) why the President believes the prohibitions are necessary to deal with those circumstances"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1350
end ccca916ff

-- Original draft: clause:sha256:407505dac9f9866c742037f14c83b3e1d2c16046f37f08f98c5d958ce3ad3bed
-- 22 U.S.C. § 2349aa-9 (kernel_status=pass)
namespace c041926f6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress", conditions := ["adjunct_0b84f473fa9c", "condition_7ab37bf0824e", "recipient_1e81cf9269e9", "recipient_3714c8b90228", "recipient_ae31b167bd09", "recipient_f42572f52c30"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress",
      ["adjunct_0b84f473fa9c", "condition_7ab37bf0824e", "recipient_1e81cf9269e9", "recipient_3714c8b90228", "recipient_ae31b167bd09", "recipient_f42572f52c30"], [],
      []) := rfl

#print axioms shardTransport1351
end c041926f6

-- Original draft: clause:sha256:5df8d89aa8faab0b7273edf3a80893870c001e8d72e364d9b8e95040d3f5b270
-- 22 U.S.C. § 2349aa-9 (kernel_status=pass)
namespace c00cb233a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_president", action := "ban", object := "importation", conditions := ["adjunct_any_country_whichm_supports_terrorism_alt_terrorist_organizations_c2f749d1", "locative_united_states_of_any_good_alt_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("P", "authority_the_president",
      "ban", "importation",
      ["adjunct_any_country_whichm_supports_terrorism_alt_terrorist_organizations_c2f749d1", "locative_united_states_of_any_good_alt_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1347
end c00cb233a

-- Original draft: clause:sha256:a9d7f8892aafc9e0e4b0d7ab6e18c72fb73b20bc67f7b3419e2e31eebaa12ee9
-- 22 U.S.C. § 2349aa-9 (kernel_status=pass)
namespace c02627dfe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_president", action := "consult", object := "regularly", conditions := ["adjunct_3aa1155c2260", "locative_dccaea6bd0d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "consultation_the_president",
      "consult", "regularly",
      ["adjunct_3aa1155c2260", "locative_dccaea6bd0d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1349
end c02627dfe

-- Registration of usc:us:22:2349aa-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa9
