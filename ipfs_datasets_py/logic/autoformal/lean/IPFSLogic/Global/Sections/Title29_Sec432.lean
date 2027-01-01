-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1761102d0bafc41275986fba54a52aa409615208c17a93856d96e18b9472ff1
-- 29 U.S.C. § 432 (kernel_status=pass)
namespace cf08a1a81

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

def rule : CanonicalRule := { modality := "O", actor := "filing_contents", action := "file", object := "with_the_secretary_a_signed_report_listing_plus_describing", conditions := ["actor_qualifier_c2d5a083dc53", "adjunct_0e924ef053a3", "adjunct_38db722c2912", "adjunct_57f8b2dc407e", "adjunct_5b39414a37fb", "adjunct_64684bd10173", "adjunct_760c18e76c99", "adjunct_78e54aa85813", "adjunct_7ad12b6407b0", "adjunct_825275b399e7", "adjunct_bcb1b251c86c", "adjunct_dbe9d86dabfe", "adjunct_e5d6d4d2e4c6", "adjunct_f735ce1e4c6e", "locative_0c117ae4fb90", "locative_1900a77e2e00", "locative_31280c09a754", "locative_51d4a328aaee", "locative_582967534d0f", "purpose_3f75f0560b6b", "purpose_7cc4e41b0a0b", "recipient_00891126f3d0", "recipient_182d01f2256f", "recipient_1b6669a6f40f", "recipient_24bd48711b0a", "recipient_3f75f0560b6b", "recipient_4ad0d8988452", "recipient_532d07cdf36e", "recipient_663ea1bfffe5", "recipient_8905bedcbe1d", "recipient_eb581f6b2de9", "scope_f89bf797c3b1"], exceptions := ["exception_5bd523bc0444", "exception_90a8b81496f0", "exception_a1597c169424", "exception_e139d2cb3e53", "exception_f7bceba5878b"], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "filing_contents",
      "file", "with_the_secretary_a_signed_report_listing_plus_describing",
      ["actor_qualifier_c2d5a083dc53", "adjunct_0e924ef053a3", "adjunct_38db722c2912", "adjunct_57f8b2dc407e", "adjunct_5b39414a37fb", "adjunct_64684bd10173", "adjunct_760c18e76c99", "adjunct_78e54aa85813", "adjunct_7ad12b6407b0", "adjunct_825275b399e7", "adjunct_bcb1b251c86c", "adjunct_dbe9d86dabfe", "adjunct_e5d6d4d2e4c6", "adjunct_f735ce1e4c6e", "locative_0c117ae4fb90", "locative_1900a77e2e00", "locative_31280c09a754", "locative_51d4a328aaee", "locative_582967534d0f", "purpose_3f75f0560b6b", "purpose_7cc4e41b0a0b", "recipient_00891126f3d0", "recipient_182d01f2256f", "recipient_1b6669a6f40f", "recipient_24bd48711b0a", "recipient_3f75f0560b6b", "recipient_4ad0d8988452", "recipient_532d07cdf36e", "recipient_663ea1bfffe5", "recipient_8905bedcbe1d", "recipient_eb581f6b2de9", "scope_f89bf797c3b1"], ["exception_5bd523bc0444", "exception_90a8b81496f0", "exception_a1597c169424", "exception_e139d2cb3e53", "exception_f7bceba5878b"],
      []) := rfl

#print axioms shardTransport3143
end cf08a1a81

-- Original draft: clause:sha256:e3632b7c04668c9009dd42d388b808cf06ac8bbaec8ee32ee61351687d76c82b
-- 29 U.S.C. § 432 (kernel_status=pass)
namespace c3b4757b4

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

def rule : ConstitutiveRule := { preamble := "Exemption from filing requirement Nothing contained in this section", verb := "shall be construed", complement := "to require any officer or employee of a labor organization to file a report under subsection (a) unless he or his spouse or minor child holds or has held an interest, has received income or any other benefit with monetary value or a loan, or has engaged in a transaction described therein", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3144 :
    readConstitutive rule = ("Exemption from filing requirement Nothing contained in this section", "shall be construed", "to require any officer or employee of a labor organization to file a report under subsection (a) unless he or his spouse or minor child holds or has held an interest, has received income or any other benefit with monetary value or a loan, or has engaged in a transaction described therein", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3144
end c3b4757b4

-- Registration of usc:us:29:432 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec432
