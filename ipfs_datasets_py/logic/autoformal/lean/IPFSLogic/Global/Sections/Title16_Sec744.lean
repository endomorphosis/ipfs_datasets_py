-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16dd45f992fb1dbb61c106cbf29b001dc1c6e1f4b5f527c2e12c0eaa41b28f85
-- 16 U.S.C. § 744 (kernel_status=pass)
namespace c8452fd05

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "cause", object := "toward_be_rendered_all_necessary_plus_practicable_aid", conditions := ["actor_qualifier_of_the_several_executive_departments", "locative_prosecution_of_his_investigations_plus_inquiries", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11621 :
    readRule rule = ("O", "heads",
      "cause", "toward_be_rendered_all_necessary_plus_practicable_aid",
      ["actor_qualifier_of_the_several_executive_departments", "locative_prosecution_of_his_investigations_plus_inquiries", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11621
end c8452fd05

-- Original draft: clause:sha256:48702f6848c113d6b283b055157b0fc1495c842814a668ddc12626811680a58c
-- 16 U.S.C. § 744 (kernel_status=pass)
namespace cb8c522d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "upon_the_same", conditions := ["actor_qualifier_of_the_interior_alt_the_secretary_of_commerce_asm_appropriate", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport11619 :
    readRule rule = ("O", "secretary",
      "report", "upon_the_same",
      ["actor_qualifier_of_the_interior_alt_the_secretary_of_commerce_asm_appropriate", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport11619
end cb8c522d1

-- Original draft: clause:sha256:609a822dc80072e65dd51993cd39a86ac6f399b4dce4dd082d19d857fb498bd2
-- 16 U.S.C. § 744 (kernel_status=pass)
namespace c422c985b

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

def rule : CanonicalRule := { modality := "O", actor := "said_investigations_plus_experiments", action := "be_such", object := "asm", conditions := ["purpose_economic_purposes_especially", "purpose_food_plus", "purpose_them", "recipient_develop_the_best_plus_cheapest_means_of_taking_fb82f38d", "recipient_encourage_the_establishment_of_fisheries_plus_markets"], exceptions := [], temporal := [] }

theorem shardTransport11620 :
    readRule rule = ("O", "said_investigations_plus_experiments",
      "be_such", "asm",
      ["purpose_economic_purposes_especially", "purpose_food_plus", "purpose_them", "recipient_develop_the_best_plus_cheapest_means_of_taking_fb82f38d", "recipient_encourage_the_establishment_of_fisheries_plus_markets"], [],
      []) := rfl

#print axioms shardTransport11620
end c422c985b

-- Registration of usc:us:16:744 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec744
