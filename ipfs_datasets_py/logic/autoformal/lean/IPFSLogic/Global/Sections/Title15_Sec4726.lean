-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02924f9ced4a16f5c14d07315cc2d991f6b5de5213e9e47584ce8674d6eea0e6
-- 15 U.S.C. § 4726 (kernel_status=pass)
namespace c196654cd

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_support_the_establishment_of_long_term_stable_international_markets", "purpose_american_indian_arts_plus_crafts_plus_whichm_arem_designed", "recipient_american_indian_artisans", "recipient_projects", "recipient_provide_the_greatest_economic_benefit"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["object_qualifier_whichm_support_the_establishment_of_long_term_stable_international_markets", "purpose_american_indian_arts_plus_crafts_plus_whichm_arem_designed", "recipient_american_indian_artisans", "recipient_projects", "recipient_provide_the_greatest_economic_benefit"], [],
      []) := rfl

#print axioms shardTransport4920
end c196654cd

-- Original draft: clause:sha256:738b76bf71f2864b02ccd2239361998c714fb3260f5204e054f4030238ddde27
-- 15 U.S.C. § 4726 (kernel_status=pass)
namespace cc35a7904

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

def rule : CanonicalRule := { modality := "O", actor := "administration_of_assistance_assistance", action := "be_administered", object := "administered", conditions := ["cross_reference_this_section", "manner_secretary", "manner_secretary_of_commerce_under_guidelines_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "administration_of_assistance_assistance",
      "be_administered", "administered",
      ["cross_reference_this_section", "manner_secretary", "manner_secretary_of_commerce_under_guidelines_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4919
end cc35a7904

-- Registration of usc:us:15:4726 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4726
