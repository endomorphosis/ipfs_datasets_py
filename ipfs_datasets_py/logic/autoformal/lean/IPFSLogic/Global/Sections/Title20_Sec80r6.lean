-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd3bdcf3141a97e7a402ac489fab34d4c72a7072bef8864a3b90b82dc450a56
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace c924cc147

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_board", action := "carry", object := "out_its_duties_under_this_paragraph", conditions := ["actor_qualifier_bf1dd81c1b94", "adjunct_a28d5ccdaeac", "locative_9ae2036d42f3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5985 :
    readRule rule = ("O", "consultation_the_board",
      "carry", "out_its_duties_under_this_paragraph",
      ["actor_qualifier_bf1dd81c1b94", "adjunct_a28d5ccdaeac", "locative_9ae2036d42f3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5985
end c924cc147

-- Original draft: clause:sha256:37ddee7b8a8614582e72e2c0ee2998a894387d55ac9f8d31efe24961bf03e61b
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace c673e29ce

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

def rule : CanonicalRule := { modality := "O", actor := "sites", action := "select", object := "from_among_the_following_sites", conditions := ["adjunct_18a2c3e14dec", "locative_1dd80829ae37", "locative_5d0c5e35a614", "purpose_35a5f99344fd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("O", "sites",
      "select", "from_among_the_following_sites",
      ["adjunct_18a2c3e14dec", "locative_1dd80829ae37", "locative_5d0c5e35a614", "purpose_35a5f99344fd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5982
end c673e29ce

-- Original draft: clause:sha256:af35cce638c322dbe2a068b6a7c5afb2e222054f7bf2fa78ac738ef6c1a19f24
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace c88234e18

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_215d922db5db", "actor_qualifier_b59d1752f9e4", "adjunct_ae630bb5b98a", "purpose_b272c657cfea", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport5983 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_215d922db5db", "actor_qualifier_b59d1752f9e4", "adjunct_ae630bb5b98a", "purpose_b272c657cfea", "scope_ab0531c9d894"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport5983
end c88234e18

-- Original draft: clause:sha256:db9c0a31be111fc9a5d8777885241be6e4af9308ec3fca7cd8eb2c1adff63800
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace c5a3ea313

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_smithsonian_institution_exceptm", action := "transfer", object := "toward_the_smithsonian_institution_administrative_jurisdiction_over_the_area", conditions := ["adjunct_0b84f473fa9c", "adjunct_a0863934a37a", "condition_6ffcf4d95f86", "condition_873f28c4a138", "locative_010324f8d174", "locative_1d15275b56c0", "purpose_89f1903c1b6e", "recipient_dd7b5a83f12c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5984 :
    readRule rule = ("O", "transfer_toward_smithsonian_institution_exceptm",
      "transfer", "toward_the_smithsonian_institution_administrative_jurisdiction_over_the_area",
      ["adjunct_0b84f473fa9c", "adjunct_a0863934a37a", "condition_6ffcf4d95f86", "condition_873f28c4a138", "locative_010324f8d174", "locative_1d15275b56c0", "purpose_89f1903c1b6e", "recipient_dd7b5a83f12c", "scope_18e46062c2ae"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5984
end c5a3ea313

-- Original draft: clause:sha256:f5813a69f2ba67dee0ab9ab262fda28fb99aa83678b4b387bf4e7aae4efbb635
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace c094e9181

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Cost sharing The Board of Regents", verb := "shall pay", items := ["(1) 50 percent of the costs of carrying out this section from Federal funds", "(2) 50 percent of the costs of carrying out this section from non-Federal sources"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5986 :
    readEnumerated rule = ("Cost sharing The Board of Regents", "shall pay", ["(1) 50 percent of the costs of carrying out this section from Federal funds", "(2) 50 percent of the costs of carrying out this section from non-Federal sources"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5986
end c094e9181

-- Original draft: clause:sha256:f65c6ce6d5fd885271c7b6f47b331e2031ab5b83f915adb6cc626737f483daa3
-- 20 U.S.C. § 80r-6 (kernel_status=pass)
namespace cd5d023af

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_regents", action := "designate", object := "site", conditions := ["purpose_museum", "scope_a", "unclassified_prefix_in_general_1_location_a_in_general_non_968f94c7"], exceptions := [], temporal := [] }

theorem shardTransport5981 :
    readRule rule = ("O", "board_of_regents",
      "designate", "site",
      ["purpose_museum", "scope_a", "unclassified_prefix_in_general_1_location_a_in_general_non_968f94c7"], [],
      []) := rfl

#print axioms shardTransport5981
end cd5d023af

-- Registration of usc:us:20:80r-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r6
