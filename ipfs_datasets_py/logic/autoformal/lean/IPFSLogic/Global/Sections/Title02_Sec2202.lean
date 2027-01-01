-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c92c6ec9693db00022b5950a6afc27ff07da320131490ee2426807ffe0bb57c
-- 2 U.S.C. § 2202 (kernel_status=pass)
namespace c118aca2d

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to any room or space under the jurisdiction of the Senate or the House of Representatives", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1161 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to any room or space under the jurisdiction of the Senate or the House of Representatives", ["(b)"], []) := rfl

#print axioms shardTransport1161
end c118aca2d

-- Original draft: clause:sha256:bdd1884a0c3ade98bb20d7cb450f3f423e607418f93126452332beb69b3a7151
-- 2 U.S.C. § 2202 (kernel_status=pass)
namespace cf8c6568f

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_designated", object := "alt_named", conditions := ["actor_qualifier_of_the_capitol_visitor_center", "adjunct_approval_of_1_non_less_thanm_3_4_of_all_members", "adjunct_capitol_preservation_commission_whomarker_arem_members_of_the_9ec198d4", "adjunct_capitol_preservation_commission_whomarker_arem_members_of_the_republican_party", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "part",
      "be_designated", "alt_named",
      ["actor_qualifier_of_the_capitol_visitor_center", "adjunct_approval_of_1_non_less_thanm_3_4_of_all_members", "adjunct_capitol_preservation_commission_whomarker_arem_members_of_the_9ec198d4", "adjunct_capitol_preservation_commission_whomarker_arem_members_of_the_republican_party", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1160
end cf8c6568f

-- Registration of usc:us:2:2202 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2202
