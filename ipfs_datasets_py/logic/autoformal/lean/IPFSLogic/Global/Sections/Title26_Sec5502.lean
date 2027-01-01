-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc8f683784a022f45421699b68e2c2be5cc11f8a374bb0287bf0b72174f69f7
-- 26 U.S.C. § 5502 (kernel_status=pass)
namespace c34caa874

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

def rule : CanonicalRule := { modality := "F", actor := "application_required", action := "be_approved", object := "till_the_applicant", conditions := ["adjunct_all_requirements_of_law_plus_regulations_prescribed", "cross_reference_this_section", "locative_relation", "manner_secretary", "object_qualifier_hasm_complied", "recipient_such_business"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("F", "application_required",
      "be_approved", "till_the_applicant",
      ["adjunct_all_requirements_of_law_plus_regulations_prescribed", "cross_reference_this_section", "locative_relation", "manner_secretary", "object_qualifier_hasm_complied", "recipient_such_business"], [],
      []) := rfl

#print axioms shardTransport7287
end c34caa874

-- Original draft: clause:sha256:72c6198cccd05a9bb01dea6b527edb3d9a3921d9bc6b557ebb2c00c8da1ee6cc
-- 26 U.S.C. § 5502 (kernel_status=pass)
namespace c93187e21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_authorize_the_filing", conditions := ["object_qualifier_of_written_notice_of_such_change_alt_require_3bdc723d", "recipient_make_such_change", "scope_with_respect_toward_any_change_in_such_business_83d0e333"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("P", "secretary",
      "by", "regulations_authorize_the_filing",
      ["object_qualifier_of_written_notice_of_such_change_alt_require_3bdc723d", "recipient_make_such_change", "scope_with_respect_toward_any_change_in_such_business_83d0e333"], [],
      []) := rfl

#print axioms shardTransport7288
end c93187e21

-- Registration of usc:us:26:5502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5502
