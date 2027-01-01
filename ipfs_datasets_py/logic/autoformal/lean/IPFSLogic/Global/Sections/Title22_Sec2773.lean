-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94fab719bb2b12a61491c15fc50bbe44259411b67ef1537ec41696114b8390c5
-- 22 U.S.C. § 2773 (kernel_status=pass)
namespace c37dbb5b1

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

def rule : CanonicalRule := { modality := "O", actor := "therefore_the_president", action := "exercise", object := "restraint", conditions := ["locative_providing_financing", "locative_selling_defense_articles_plus_defense_services_plus", "locative_sub_saharan_africa", "purpose_sales_of_defense_articles_plus_defense_services", "recipient_countries"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "therefore_the_president",
      "exercise", "restraint",
      ["locative_providing_financing", "locative_selling_defense_articles_plus_defense_services_plus", "locative_sub_saharan_africa", "purpose_sales_of_defense_articles_plus_defense_services", "recipient_countries"], [],
      []) := rfl

#print axioms shardTransport2867
end c37dbb5b1

-- Registration of usc:us:22:2773 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2773
