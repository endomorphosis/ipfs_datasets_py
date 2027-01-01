-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5000C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c901a80f48b5433202e91c3678c07b04524d022c97a73626fbbea569befe0d1
-- 26 U.S.C. § 5000C (kernel_status=pass)
namespace c289693b7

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

theorem shardTransport6675 :
    readConstitutive rule = ("Other administrative provisions For purposes of subtitle F, any tax imposed by this section", "shall be treated", "as a tax imposed by subtitle A", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6675
end c289693b7

-- Original draft: clause:sha256:659a107985cf919898fec5b3c76067fc1c1ed43bbdd2c16710786de59fab36e3
-- 26 U.S.C. § 5000C (kernel_status=pass)
namespace caf18fd14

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_withholding_the_amount_deducted_plus_withheld_under_chapter_3", action := "be_increased", object := "increased", conditions := ["adjunct_such_payment", "manner_amount_of_tax_imposed", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "administrative_provisions_1_withholding_the_amount_deducted_plus_withheld_under_chapter_3",
      "be_increased", "increased",
      ["adjunct_such_payment", "manner_amount_of_tax_imposed", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6674
end caf18fd14

-- Registration of usc:us:26:5000C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5000C
