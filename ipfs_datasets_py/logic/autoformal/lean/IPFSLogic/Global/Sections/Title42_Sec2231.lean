-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fb079bc1f0b823308282415bc5077310804e7b741854898c920ab612a77e63
-- 42 U.S.C. § 2231 (kernel_status=pass)
namespace c789ce75d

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

def rule : CanonicalRule := { modality := "O", actor := "efficient_licensing_reviews_the_commission", action := "provide", object := "efficient_plus_timely_reviews_plus_proceedings", conditions := ["purpose_granting_suspending_revoking_alt_amending_of_any_1_6937f336", "recipient_transfer_control", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport18784 :
    readRule rule = ("O", "efficient_licensing_reviews_the_commission",
      "provide", "efficient_plus_timely_reviews_plus_proceedings",
      ["purpose_granting_suspending_revoking_alt_amending_of_any_1_6937f336", "recipient_transfer_control", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport18784
end c789ce75d

-- Original draft: clause:sha256:e08a86e68c32b25139652ead007957e01333076852a7fa15f35fa81062139351
-- 42 U.S.C. § 2231 (kernel_status=pass)
namespace cec7ddfbf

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

def rule : ConstitutiveRule := { preamble := "In general The provisions of subchapter II of chapter 5, and chapter 7, of title 5", verb := "shall apply", complement := "to all agency action taken under this chapter, and the terms “agency” and “agency action” shall have the meaning specified in : Provided, however , That in the case of agency proceedings or actions which involve Restricted Data, defense information, safeguards information protected from disclosure under the authority of or information protected from dissemination under the authority of , the Commission shall provide by regulation for such parallel procedures as will effectively safeguard and prevent disclosure of Restricted Data, defense information, such safeguards information, or information protected from dissemination under the authority of to unauthorized persons with minimum impairment of the procedural rights which would be available if Restricted Data, defense information, such safeguards information, or information protected from dissemination under the authority of were not involved", scope := ["(a)"], crossRefs := ["chapter 5", "chapter 7", "this chapter", "title 5"] }

theorem shardTransport18783 :
    readConstitutive rule = ("In general The provisions of subchapter II of chapter 5, and chapter 7, of title 5", "shall apply", "to all agency action taken under this chapter, and the terms “agency” and “agency action” shall have the meaning specified in : Provided, however , That in the case of agency proceedings or actions which involve Restricted Data, defense information, safeguards information protected from disclosure under the authority of or information protected from dissemination under the authority of , the Commission shall provide by regulation for such parallel procedures as will effectively safeguard and prevent disclosure of Restricted Data, defense information, such safeguards information, or information protected from dissemination under the authority of to unauthorized persons with minimum impairment of the procedural rights which would be available if Restricted Data, defense information, such safeguards information, or information protected from dissemination under the authority of were not involved", ["(a)"], ["chapter 5", "chapter 7", "this chapter", "title 5"]) := rfl

#print axioms shardTransport18783
end cec7ddfbf

-- Registration of usc:us:42:2231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2231
