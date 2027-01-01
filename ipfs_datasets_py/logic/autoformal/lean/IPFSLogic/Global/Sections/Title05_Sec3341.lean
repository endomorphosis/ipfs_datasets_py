-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb4b606051bdc1d6cb87cd7135b2289f6f26b704d8f3f66b493f0e569ead4a5
-- 5 U.S.C. § 3341 (kernel_status=pass)
namespace c4ce94399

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

def rule : CanonicalRule := { modality := "P", actor := "these_details", action := "be_renewed", object := "renewed", conditions := ["locative_5070dc7d44cf", "manner_5bcd48af705a", "purpose_7d69f272d69d"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("P", "these_details",
      "be_renewed", "renewed",
      ["locative_5070dc7d44cf", "manner_5bcd48af705a", "purpose_7d69f272d69d"], [],
      []) := rfl

#print axioms shardTransport763
end c4ce94399

-- Original draft: clause:sha256:60b0565dfd326c8c35dea34d490636da705c53073b77b6df11c0f5c994f31252
-- 5 U.S.C. § 3341 (kernel_status=pass)
namespace c3f5f1cd2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The 120-day limitation in paragraph (1) for details and renewals of details", verb := "does not apply", complement := "to the Department of Defense in the case of a detail— (A) made in connection with the closure or realignment of a military installation pursuant to a base closure law or an organizational restructuring of the Department as part of a reduction in the size of the armed forces or the civilian workforce of the Department; and (B) in which the position to which the employee is detailed is eliminated on or before the date of the closure, realignment, or restructuring", scope := ["(2)"], crossRefs := [] }

theorem shardTransport764 :
    readConstitutive rule = ("The 120-day limitation in paragraph (1) for details and renewals of details", "does not apply", "to the Department of Defense in the case of a detail— (A) made in connection with the closure or realignment of a military installation pursuant to a base closure law or an organizational restructuring of the Department as part of a reduction in the size of the armed forces or the civilian workforce of the Department; and (B) in which the position to which the employee is detailed is eliminated on or before the date of the closure, realignment, or restructuring", ["(2)"], []) := rfl

#print axioms shardTransport764
end c3f5f1cd2

-- Original draft: clause:sha256:d32e6e36fc95d9e88dd0fa7b0a50609181bed52960c88a73a2fcae5ca59c7d89
-- 5 U.S.C. § 3341 (kernel_status=pass)
namespace c1845788f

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

def rule : CanonicalRule := { modality := "P", actor := "details", action := "be_for", object := "non_more_thanm_120_days", conditions := ["cross_reference_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "details",
      "be_for", "non_more_thanm_120_days",
      ["cross_reference_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end c1845788f

-- Original draft: clause:sha256:f1c70744a2c4343859d7e3f0350e77037c5a696aabc9e08e3ba5b87e5aec51a5
-- 5 U.S.C. § 3341 (kernel_status=pass)
namespace c1398f60d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "employees_among_the_bureaus_plus_offices_of_his_department", conditions := ["actor_qualifier_of_an_executive_department_alt_military_department", "adjunct_some_specific_work", "manner_law", "recipient_be_exclusively_engaged", "scope_a"], exceptions := ["exception_employees_whomarker_arem_required"], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "head",
      "detail", "employees_among_the_bureaus_plus_offices_of_his_department",
      ["actor_qualifier_of_an_executive_department_alt_military_department", "adjunct_some_specific_work", "manner_law", "recipient_be_exclusively_engaged", "scope_a"], ["exception_employees_whomarker_arem_required"],
      []) := rfl

#print axioms shardTransport760
end c1398f60d

-- Registration of usc:us:5:3341 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3341
