-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472767dfa7dc6daf04e4c7d1e277f8b897531d0fc0b4eeeba80102c54ae3fdac
-- 12 U.S.C. § 635s (kernel_status=pass)
namespace c22a25754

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

def rule : CanonicalRule := { modality := "F", actor := "financing", action := "be_approved", object := "under_the_tied_aid_credit_programs_authorized", conditions := ["adjunct_international_monetary_plus_financial_policies", "adjunct_unanimous_consent_of_the_members_of_the_national_advisory_council", "manner_section_635q_alt_635r_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("F", "financing",
      "be_approved", "under_the_tied_aid_credit_programs_authorized",
      ["adjunct_international_monetary_plus_financial_policies", "adjunct_unanimous_consent_of_the_members_of_the_national_advisory_council", "manner_section_635q_alt_635r_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8579
end c22a25754

-- Original draft: clause:sha256:a5637b3f70da1666b8042c22bcbf02e98e2fd82d5dc519532f90666f1e3fa1bb
-- 12 U.S.C. § 635s (kernel_status=pass)
namespace c0e862a93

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_council_on_international_monetary_plus_financial_policies", action := "coordinate", object := "implementation_of_the_tied_aid_credit_programs_authorized", conditions := ["manner_sections_635q_plus_635r_of_this_title", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "national_advisory_council_on_international_monetary_plus_financial_policies",
      "coordinate", "implementation_of_the_tied_aid_credit_programs_authorized",
      ["manner_sections_635q_plus_635r_of_this_title", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8578
end c0e862a93

-- Registration of usc:us:12:635s is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635s
