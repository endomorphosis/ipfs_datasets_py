-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62ea0c1cf787db49f21c7c97232bf15f4f9ac627e097b5e0642a27148d609998
-- 13 U.S.C. § 225 (kernel_status=pass)
namespace c4aa4e93f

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 221, 222, 223, and 224 of this title", verb := "shall not apply", complement := "to any censuses or surveys of governments provided for by subchapters III and IV of chapter 5 of this title, nor to other surveys provided for by subchapter IV of such chapter which are taken more frequently than annually", scope := ["(c)"], crossRefs := ["chapter 5", "this title"] }

theorem shardTransport117 :
    readConstitutive rule = ("The provisions of sections 221, 222, 223, and 224 of this title", "shall not apply", "to any censuses or surveys of governments provided for by subchapters III and IV of chapter 5 of this title, nor to other surveys provided for by subchapter IV of such chapter which are taken more frequently than annually", ["(c)"], ["chapter 5", "this title"]) := rfl

#print axioms shardTransport117
end c4aa4e93f

-- Original draft: clause:sha256:7482a5fbcb854a9578e5c40aa50a435e502fcf85835f32e9449b0e22bd37d073
-- 13 U.S.C. § 225 (kernel_status=pass)
namespace c6a958906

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

def rule : CanonicalRule := { modality := "F", actor := "toward_furnish_such_information", action := "be_an", object := "offense", conditions := ["condition_where_the_doctrine_teaching_alt_discipline_of_any_8042f0ba", "cross_reference_this_chapter", "locative_such_circumstances", "recipient_membership_a_refusal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("F", "toward_furnish_such_information",
      "be_an", "offense",
      ["condition_where_the_doctrine_teaching_alt_discipline_of_any_8042f0ba", "cross_reference_this_chapter", "locative_such_circumstances", "recipient_membership_a_refusal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport118
end c6a958906

theorem section_registered : EntityId.ofLegalId "usc:us:13:225" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec225
