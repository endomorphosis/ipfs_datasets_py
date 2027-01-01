-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f44ed2632f15cd80daef6709a9e9ed0bcc146eb4af4632781c1b5a20a3da809
-- 17 U.S.C. § 1309 (kernel_status=pass)
namespace c5d204293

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_any_action_alt_proceeding", action := "havem", object := "burden", conditions := ["adjunct_such_work", "cross_reference_this_chapter", "locative_design", "object_qualifier_of_establishing_the_design_s_originality_whenever_the_de278b8a", "object_qualifier_whichm_ism_identical", "recipient_make_prima_facie_showing_thatm_such_design_wasm_copied", "recipient_such_design_alt_so_similar_asm", "scope_establishing_originality", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "party_toward_any_action_alt_proceeding",
      "havem", "burden",
      ["adjunct_such_work", "cross_reference_this_chapter", "locative_design", "object_qualifier_of_establishing_the_design_s_originality_whenever_the_de278b8a", "object_qualifier_whichm_ism_identical", "recipient_make_prima_facie_showing_thatm_such_design_wasm_copied", "recipient_such_design_alt_so_similar_asm", "scope_establishing_originality", "scope_f"], [],
      []) := rfl

#print axioms shardTransport545
end c5d204293

-- Original draft: clause:sha256:eae25d32bcee1e5f0af44c4f00184f853e5f3687f67b6f065e31e2e00592eba7
-- 17 U.S.C. § 1309 (kernel_status=pass)
namespace cf29b302b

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

def rule : ConstitutiveRule := { preamble := "A seller or distributor of an infringing article who did not make or import the article", verb := "shall be deemed", complement := "to have infringed on a design protected under this chapter only if that person— (1) induced or acted in collusion with a manufacturer to make, or an importer to import such article, except that merely purchasing or giving an order to purchase such article in the ordinary course of business shall not of itself constitute such inducement or collusion; or (2) refused or failed, upon the request of the owner of the design, to make a prompt and full disclosure of that person’s source of such article, and that person orders or reorders such article after receiving notice by registered or certified mail of the protection subsisting in the design", scope := ["(b)", "Acts of Sellers and Distributors .—"], crossRefs := ["this chapter"] }

theorem shardTransport542 :
    readConstitutive rule = ("A seller or distributor of an infringing article who did not make or import the article", "shall be deemed", "to have infringed on a design protected under this chapter only if that person— (1) induced or acted in collusion with a manufacturer to make, or an importer to import such article, except that merely purchasing or giving an order to purchase such article in the ordinary course of business shall not of itself constitute such inducement or collusion; or (2) refused or failed, upon the request of the owner of the design, to make a prompt and full disclosure of that person’s source of such article, and that person orders or reorders such article after receiving notice by registered or certified mail of the protection subsisting in the design", ["(b)", "Acts of Sellers and Distributors .—"], ["this chapter"]) := rfl

#print axioms shardTransport542
end cf29b302b

-- Original draft: clause:sha256:f09f07023d4779e2297a9617dd1d4e81ce2aa582ef6708e77607282cd431ce21
-- 17 U.S.C. § 1309 (kernel_status=pass)
namespace c520f3c0d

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

def rule : ConstitutiveRule := { preamble := "A design", verb := "shall not be deemed", complement := "to have been copied from a protected design if it is original and not substantially similar in appearance to a protected design", scope := [], crossRefs := [] }

theorem shardTransport544 :
    readConstitutive rule = ("A design", "shall not be deemed", "to have been copied from a protected design if it is original and not substantially similar in appearance to a protected design", [], []) := rfl

#print axioms shardTransport544
end c520f3c0d

-- Original draft: clause:sha256:f53c185dca33aa19248e75536ab922ed83803718f4cefda78f97afd1098ed9f9
-- 17 U.S.C. § 1309 (kernel_status=pass)
namespace ce575cb3f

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

def rule : ConstitutiveRule := { preamble := "A person who incorporates into that person’s product of manufacture an infringing article acquired from others in the ordinary course of business, or who, without knowledge of the protected design embodied in an infringing article, makes or processes the infringing article for the account of another person in the ordinary course of business,", verb := "shall not be deemed", complement := "to have infringed the rights in that design under this chapter except under a condition contained in paragraph (1) or (2) of subsection (b)", scope := ["(d)", "Acts in Ordinary Course of Business .—"], crossRefs := ["this chapter"] }

theorem shardTransport543 :
    readConstitutive rule = ("A person who incorporates into that person’s product of manufacture an infringing article acquired from others in the ordinary course of business, or who, without knowledge of the protected design embodied in an infringing article, makes or processes the infringing article for the account of another person in the ordinary course of business,", "shall not be deemed", "to have infringed the rights in that design under this chapter except under a condition contained in paragraph (1) or (2) of subsection (b)", ["(d)", "Acts in Ordinary Course of Business .—"], ["this chapter"]) := rfl

#print axioms shardTransport543
end ce575cb3f

-- Registration of usc:us:17:1309 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1309
