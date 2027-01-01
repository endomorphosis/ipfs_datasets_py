-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6f34e59e8face586f34f5bfdbca673e2e32ddfe6b25b8ecd98049c0c957bbe
-- 46 U.S.C. § 60303 (kernel_status=pass)
namespace c928e1b69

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_b", "condition_one_resides_at_the_port_of_entry", "condition_one_resides_at_the_port_of_entry_alt_b_the_master", "condition_owner_does_non_reside_at_the_port_of_entry", "manner_a_an_owner", "scope_2", "scope_person_toward_make_statement"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "statement",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_b", "condition_one_resides_at_the_port_of_entry", "condition_one_resides_at_the_port_of_entry_alt_b_the_master", "condition_owner_does_non_reside_at_the_port_of_entry", "manner_a_an_owner", "scope_2", "scope_person_toward_make_statement"], [],
      []) := rfl

#print axioms shardTransport2502
end c928e1b69

-- Original draft: clause:sha256:a6d4921aaae75c12b4d51025ff6b0888ea310f61d28d5d4b7e9912ba91bea2bb
-- 46 U.S.C. § 60303 (kernel_status=pass)
namespace c28441555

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a vessel owned only by citizens of the United States if— (A) the vessel is carrying a regular document issued by a customhouse of the United States proving the vessel to be owned only by citizens of the United States; and (B) on entry of the vessel from a foreign port, the individual designated under paragraph (2) states under oath that— (i) the document contains the names of all the owners of the vessel; or (ii) part of the ownership has been transferred since the document was issued and, to the best of that individual’s knowledge and belief, the vessel is still owned only by citizens of the United States", scope := ["(b)", "Exception for Vessels Owned by Citizens .—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2501 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a vessel owned only by citizens of the United States if— (A) the vessel is carrying a regular document issued by a customhouse of the United States proving the vessel to be owned only by citizens of the United States; and (B) on entry of the vessel from a foreign port, the individual designated under paragraph (2) states under oath that— (i) the document contains the names of all the owners of the vessel; or (ii) part of the ownership has been transferred since the document was issued and, to the best of that individual’s knowledge and belief, the vessel is still owned only by citizens of the United States", ["(b)", "Exception for Vessels Owned by Citizens .—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2501
end c28441555

-- Original draft: clause:sha256:b4b0e8fd8143b20b11a8e7f6eb53057a827c442bcee799d4d3688491e07cf58e
-- 46 U.S.C. § 60303 (kernel_status=pass)
namespace cc228c1a3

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

def rule : CanonicalRule := { modality := "O", actor := "this_tax", action := "be_imposed", object := "plus_collected_under_the_same_regulations", conditions := ["object_qualifier_thatm_apply", "recipient_tonnage_taxes"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "this_tax",
      "be_imposed", "plus_collected_under_the_same_regulations",
      ["object_qualifier_thatm_apply", "recipient_tonnage_taxes"], [],
      []) := rfl

#print axioms shardTransport2500
end cc228c1a3

-- Registration of usc:us:46:60303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60303
