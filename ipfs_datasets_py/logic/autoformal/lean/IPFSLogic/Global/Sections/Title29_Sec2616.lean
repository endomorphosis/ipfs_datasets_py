-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:969cd4132604fea052d951a91c8b7615522db611bb5fda4a63ec62ebb148b733
-- 29 U.S.C. § 2616 (kernel_status=pass)
namespace c69d019b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "subject_toward_subsection_c_the_investigative_authority_provided_under", conditions := ["scope_a", "unclassified_prefix_in_general_toward_ensure_compliance_with_the_provisions_4bc17c5d"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "secretary",
      "havem", "subject_toward_subsection_c_the_investigative_authority_provided_under",
      ["scope_a", "unclassified_prefix_in_general_toward_ensure_compliance_with_the_provisions_4bc17c5d"], [],
      []) := rfl

#print axioms shardTransport2238
end c69d019b3

-- Original draft: clause:sha256:c42c665a210d648af133f83b5f1b25e77feb30927cc100a16956144e65eb71c0
-- 29 U.S.C. § 2616 (kernel_status=pass)
namespace c3878deb8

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_keep_plus_preserve_records_any_employer", action := "make", object := "keep_plus_preserve_records_pertaining", conditions := ["adjunct_this_subchapter", "manner_plus", "manner_regulations_issued", "manner_secretary", "recipient_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "obligation_toward_keep_plus_preserve_records_any_employer",
      "make", "keep_plus_preserve_records_pertaining",
      ["adjunct_this_subchapter", "manner_plus", "manner_regulations_issued", "manner_secretary", "recipient_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2239
end c3878deb8

-- Original draft: clause:sha256:f965f10795f664cb9984626045e32970df2fb85d3b6a6a6ba60230732a6e27fe
-- 29 U.S.C. § 2616 (kernel_status=pass)
namespace c77e80d5e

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena_powers", action := "havem", object := "subpoena_authority_provided", conditions := ["locative_this_section_the_secretary", "purpose_for", "purpose_purposes_of_any_investigation_provided", "purpose_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "subpoena_powers",
      "havem", "subpoena_authority_provided",
      ["locative_this_section_the_secretary", "purpose_for", "purpose_purposes_of_any_investigation_provided", "purpose_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2240
end c77e80d5e

-- Registration of usc:us:29:2616 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2616
