-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ae47bc3b002a087206a9b8b6d4aa991d82d09fbfb2f534e9783584e0ea27f09
-- 15 U.S.C. § 68f (kernel_status=pass)
namespace cbc3eb87a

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

def rule : CanonicalRule := { modality := "O", actor := "all_wool_products_imported_into_the_united_states_exceptm_those", action := "be_stamped", object := "tagged_labeled_alt_otherwisem_identified", conditions := ["actor_qualifier_made_more_thanm_twenty_years_prior_toward_such_importation", "manner_provisions_of_this_subchapter_plus_all_invoices_of_b8744401"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("O", "all_wool_products_imported_into_the_united_states_exceptm_those",
      "be_stamped", "tagged_labeled_alt_otherwisem_identified",
      ["actor_qualifier_made_more_thanm_twenty_years_prior_toward_such_importation", "manner_provisions_of_this_subchapter_plus_all_invoices_of_b8744401"], [],
      []) := rfl

#print axioms shardTransport7158
end cbc3eb87a

-- Original draft: clause:sha256:db8ddf7d0a7223364f31e56de302d68e51758f6629d51675d6deea1366a9187d
-- 15 U.S.C. § 68f (kernel_status=pass)
namespace c1064ab32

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

def rule : CanonicalRule := { modality := "P", actor := "verified_statement", action := "be_required", object := "under_regulations_prescribed", conditions := ["adjunct_manufacturer_alt_producer_of_such_wool_products_showing_39e5b503", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("P", "verified_statement",
      "be_required", "under_regulations_prescribed",
      ["adjunct_manufacturer_alt_producer_of_such_wool_products_showing_39e5b503", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport7159
end c1064ab32

-- Registration of usc:us:15:68f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68f
