-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0428d98f712d6f89a980b4349f1acfb3a6c4ed6b04712cc240e38297715bf445
-- 26 U.S.C. § 4999 (kernel_status=pass)
namespace ca7b30de8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_withholding", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_ism_wages_inside_the_meaning_of_section_7e50b66f", "adjunct_such_payment", "condition_any_excess_parachute_payment", "manner_amount_of_the_tax_imposed", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("O", "administrative_provisions_1_withholding",
      "be_increased", "increased",
      ["actor_qualifier_whichm_ism_wages_inside_the_meaning_of_section_7e50b66f", "adjunct_such_payment", "condition_any_excess_parachute_payment", "manner_amount_of_the_tax_imposed", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6638
end ca7b30de8

-- Original draft: clause:sha256:de93139ba523860843a885191df30e80ac335e967b8a49d77629689c5d3daaa5
-- 26 U.S.C. § 4999 (kernel_status=pass)
namespace c27dd500c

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

def rule : ConstitutiveRule := { preamble := "Other administrative provisions For purposes of subtitle F, any tax imposed by this section", verb := "shall be treated", complement := "as a tax imposed by subtitle A", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6639 :
    readConstitutive rule = ("Other administrative provisions For purposes of subtitle F, any tax imposed by this section", "shall be treated", "as a tax imposed by subtitle A", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6639
end c27dd500c

-- Registration of usc:us:26:4999 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4999
