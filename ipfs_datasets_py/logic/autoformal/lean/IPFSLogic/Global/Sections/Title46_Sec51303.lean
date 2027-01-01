-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c0971f08019567edd529b69c3fa07fca7ac7fd788802d304e5d746e82ddc0f
-- 46 U.S.C. § 51303 (kernel_status=pass)
namespace c3748f276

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "appoint", object := "year", conditions := ["locative_f2d4affdbc22", "manner_f9353be291bc", "object_qualifier_e6469154862a", "object_quantifier_bec1687971e3", "recipient_3037c227e89d", "recipient_902e30740280", "scope_8cca9bdc8360", "scope_9a43e12d5e7c"], exceptions := [], temporal := ["during_the_academic_year_prior"] }

theorem shardTransport1482 :
    readRule rule = ("P", "secretary_of_transportation",
      "appoint", "year",
      ["locative_f2d4affdbc22", "manner_f9353be291bc", "object_qualifier_e6469154862a", "object_quantifier_bec1687971e3", "recipient_3037c227e89d", "recipient_902e30740280", "scope_8cca9bdc8360", "scope_9a43e12d5e7c"], [],
      ["during_the_academic_year_prior"]) := rfl

#print axioms shardTransport1482
end c3748f276

-- Original draft: clause:sha256:5d36843cbfbd37ccd55ad2f69e36582c9232f02d74242efcecc81ac9db2cde28
-- 46 U.S.C. § 51303 (kernel_status=pass)
namespace cf3ddaf9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "appoint", object := "year", conditions := ["adjunct_5f6b90328a79", "adjunct_6d8c61ff37a3", "object_quantifier_bec1687971e3", "recipient_1f4b56e05a76", "recipient_9f8b03484334", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "secretary_of_transportation",
      "appoint", "year",
      ["adjunct_5f6b90328a79", "adjunct_6d8c61ff37a3", "object_quantifier_bec1687971e3", "recipient_1f4b56e05a76", "recipient_9f8b03484334", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1480
end cf3ddaf9a

-- Original draft: clause:sha256:98466273f1d2e15359d5f4ca1fe39357fd53fdefe7df89cf080c98f2de260682
-- 46 U.S.C. § 51303 (kernel_status=pass)
namespace c5bf17d78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "try", object := "toward_achieve_a_national_demographic_balance_at_the_academy", conditions := ["unclassified_prefix_in_making_these_appointments"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "secretary",
      "try", "toward_achieve_a_national_demographic_balance_at_the_academy",
      ["unclassified_prefix_in_making_these_appointments"], [],
      []) := rfl

#print axioms shardTransport1481
end c5bf17d78

-- Registration of usc:us:46:51303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51303
