-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f9eed1eeb5ccabe9554749045d6d7f82a3b59c05edff1b2abca610ada55b89
-- 8 U.S.C. § 1716 (kernel_status=pass)
namespace c8e633331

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "toward_accept_applications", conditions := [], exceptions := [], temporal := ["after_july_4_2025", "within_90_days"] }

theorem shardTransport1935 :
    readRule rule = ("O", "secretary",
      "begin", "toward_accept_applications",
      [], [],
      ["after_july_4_2025", "within_90_days"]) := rfl

#print axioms shardTransport1935
end c8e633331

-- Original draft: clause:sha256:784ea286924b8e2d0961a5ae2efabd515adb38534f54aebb509e9536d9e62889
-- 8 U.S.C. § 1716 (kernel_status=pass)
namespace c86f740bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state_include", conditions := ["locative_b094064d820f", "object_quantifier_bec1687971e3", "purpose_f92fe65b9045", "recipient_154736cc7717"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "secretary",
      "require", "state_include",
      ["locative_b094064d820f", "object_quantifier_bec1687971e3", "purpose_f92fe65b9045", "recipient_154736cc7717"], [],
      []) := rfl

#print axioms shardTransport1934
end c86f740bc

-- Original draft: clause:sha256:c964a3a8a9ab93975b2b38e265c8425b1ecab4abe87357e28af04d7692e6969d
-- 8 U.S.C. § 1716 (kernel_status=pass)
namespace c42f858c9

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_secretary", action := "provide", object := "grants", conditions := ["actor_qualifier_of_homeland_security", "adjunct_alt", "adjunct_fund_established", "manner_law_thatm_occurred", "manner_paragraph_1", "purpose_completed_ongoing_alt_new_activities", "purpose_expenditures_made", "recipient_state_agencies_plus_units_of_local_governments", "scope_4"], exceptions := [], temporal := ["after_january_20_2021"] }

theorem shardTransport1933 :
    readRule rule = ("P", "eligibility_the_secretary",
      "provide", "grants",
      ["actor_qualifier_of_homeland_security", "adjunct_alt", "adjunct_fund_established", "manner_law_thatm_occurred", "manner_paragraph_1", "purpose_completed_ongoing_alt_new_activities", "purpose_expenditures_made", "recipient_state_agencies_plus_units_of_local_governments", "scope_4"], [],
      ["after_january_20_2021"]) := rfl

#print axioms shardTransport1933
end c42f858c9

-- Original draft: clause:sha256:f136110bb19ef14c44331a0e338e69698936add239eae9ec62d2e1efe7a901db
-- 8 U.S.C. § 1716 (kernel_status=pass)
namespace cceb11f2c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_emergency_management_agency", action := "use", object := "non_more_thanm_1_percent_of_the_funds", conditions := ["cross_reference_this_subsection", "locative_this_section", "object_qualifier_made_available", "purpose_for", "purpose_purpose_of_administering_grants_provided"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "federal_emergency_management_agency",
      "use", "non_more_thanm_1_percent_of_the_funds",
      ["cross_reference_this_subsection", "locative_this_section", "object_qualifier_made_available", "purpose_for", "purpose_purpose_of_administering_grants_provided"], [],
      []) := rfl

#print axioms shardTransport1936
end cceb11f2c

-- Registration of usc:us:8:1716 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1716
