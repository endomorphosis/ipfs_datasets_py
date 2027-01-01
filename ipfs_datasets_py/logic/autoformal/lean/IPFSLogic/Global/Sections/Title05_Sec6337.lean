-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ba1b9a2005d7602ed451fe4dc2cba312a37ead1e21545d35fb9a11bc3e0573
-- 5 U.S.C. § 6337 (kernel_status=pass)
namespace c197d69d0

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

def rule : CanonicalRule := { modality := "O", actor := "any_annual_alt_sick_leave_accrued_by_an_employee", action := "be_available", object := "available", conditions := ["adjunct_f702d2668429", "condition_18fed1fa3d35", "cross_reference_03870c04d399", "locative_9a15d8a120a6", "object_qualifier_6bd69d7cfb89", "purpose_a720d900de9a", "recipient_954d7b2b2e6b", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2571 :
    readRule rule = ("O", "any_annual_alt_sick_leave_accrued_by_an_employee",
      "be_available", "available",
      ["adjunct_f702d2668429", "condition_18fed1fa3d35", "cross_reference_03870c04d399", "locative_9a15d8a120a6", "object_qualifier_6bd69d7cfb89", "purpose_a720d900de9a", "recipient_954d7b2b2e6b", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2571
end c197d69d0

-- Original draft: clause:sha256:a9ef7e2be1225fcb3a4f79b8b1cb6ee71c014c049388a54fec151d06b0ba72ad
-- 5 U.S.C. § 6337 (kernel_status=pass)
namespace c4c1fdc64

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to prevent, with respect to a continuing medical emergency, further transfers of leave for use after leave accrued under this section has been exhausted by the employee", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2572 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to prevent, with respect to a continuing medical emergency, further transfers of leave for use after leave accrued under this section has been exhausted by the employee", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2572
end c4c1fdc64

-- Registration of usc:us:5:6337 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6337
