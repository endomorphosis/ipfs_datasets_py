-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b64879fbdfc63da1290cb762744562ad8c6f9139e9644a596600ad8dc2b158
-- 42 U.S.C. § 5307 (kernel_status=pass)
namespace cb626db6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_connection", conditions := ["adjunct_grants", "recipient_indian_tribes_the_provisions_of_plus"], exceptions := [], temporal := [] }

theorem shardTransport30916 :
    readRule rule = ("P", "secretary",
      "waive", "in_connection",
      ["adjunct_grants", "recipient_indian_tribes_the_provisions_of_plus"], [],
      []) := rfl

#print axioms shardTransport30916
end cb626db6f

-- Original draft: clause:sha256:50b8f17f44079d253cd7de1295e50f03624191b44d48fba8559a3bf4a6cf5800
-- 42 U.S.C. § 5307 (kernel_status=pass)
namespace c0077ebe0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "certification", conditions := ["adjunct_4bbc0cd6c7c6", "adjunct_9aef433c8f21", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30917 :
    readRule rule = ("P", "secretary",
      "accept", "certification",
      ["adjunct_4bbc0cd6c7c6", "adjunct_9aef433c8f21", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30917
end c0077ebe0

-- Original draft: clause:sha256:71ce18fa4b49b3f99f2da51609ad10f3e9545917cc0d844d3528d37968d7f89b
-- 42 U.S.C. § 5307 (kernel_status=pass)
namespace c8dfb87b3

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

def rule : CanonicalRule := { modality := "O", actor := "continued_availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_unused_funds_amounts_set_aside_for_use", "cross_reference_b", "locative_any_fiscal_year_but_non_used", "locative_subsequent_fiscal_years", "locative_thatm_year", "manner_provisions_of_thatm_subsection", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30915 :
    readRule rule = ("O", "continued_availability",
      "remain", "available",
      ["actor_qualifier_of_unused_funds_amounts_set_aside_for_use", "cross_reference_b", "locative_any_fiscal_year_but_non_used", "locative_subsequent_fiscal_years", "locative_thatm_year", "manner_provisions_of_thatm_subsection", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30915
end c8dfb87b3

-- Registration of usc:us:42:5307 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5307
