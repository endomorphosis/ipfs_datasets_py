-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d53d6c999f595edb8c8b43847974a1ee52888f65aafa1ecbb18ec8675a214f
-- 15 U.S.C. § 6406 (kernel_status=pass)
namespace c2ba49c27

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "bring", object := "suit", conditions := ["adjunct_assessment_levied", "cross_reference_this_chapter", "locative_federal_court", "manner_council", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("P", "council",
      "bring", "suit",
      ["adjunct_assessment_levied", "cross_reference_this_chapter", "locative_federal_court", "manner_council", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport6242
end c2ba49c27

-- Original draft: clause:sha256:a7773b69060668e0112b7c3dbaa7b469d13dbb8a974e8ed25dfad6a297d0b10e
-- 15 U.S.C. § 6406 (kernel_status=pass)
namespace cba7bbb23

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

def rule : CanonicalRule := { modality := "P", actor := "successful_action", action := "require", object := "payment", conditions := ["cross_reference_this_section", "discourse_also", "locative_bringing_such_action", "manner_council", "manner_defendant_of_the_costs_incurred", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("P", "successful_action",
      "require", "payment",
      ["cross_reference_this_section", "discourse_also", "locative_bringing_such_action", "manner_council", "manner_defendant_of_the_costs_incurred", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport6243
end cba7bbb23

-- Registration of usc:us:15:6406 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6406
