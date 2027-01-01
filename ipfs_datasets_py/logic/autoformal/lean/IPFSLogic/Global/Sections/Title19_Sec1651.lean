-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267208ad8e90a46b6ef7a79872aaefa456d14bb0a8239cd1e29488fa79ab03ac
-- 19 U.S.C. § 1651 (kernel_status=pass)
namespace cf3cb55ac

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

def rule : CanonicalRule := { modality := "P", actor := "all_offenses_committed_plus_all_penalties_under_any_statute_embraced_in_alt_changed_modified_alt_repealed_by_this_chapter", action := "be_prosecuted", object := "plus_punished", conditions := ["adjunct_same_effect_asm", "condition_this_chapter_had_non_beenm_passed", "locative_same_manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "all_offenses_committed_plus_all_penalties_under_any_statute_embraced_in_alt_changed_modified_alt_repealed_by_this_chapter",
      "be_prosecuted", "plus_punished",
      ["adjunct_same_effect_asm", "condition_this_chapter_had_non_beenm_passed", "locative_same_manner_plus"], [],
      []) := rfl

#print axioms shardTransport897
end cf3cb55ac

-- Original draft: clause:sha256:eef2b2d9dbe16c4e1717106b192cc9d28f6194587d9629ef64988e9e39c769b6
-- 19 U.S.C. § 1651 (kernel_status=pass)
namespace c8bf5846a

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

def rule : ConstitutiveRule := { preamble := "Certain acts not affected Nothing in this chapter", verb := "shall be construed", complement := "to amend or repeal any of the following provisions of law: (1) Section 60501 or 60502 of title 46; (2) Subsection 2 of paragraph N of Section IV of such (relating to the manufacture of alcohol for de­naturization only); (3) (providing for an Assistant Attorney General in charge of customs matters); (4) The Act entitled “An Act relating to the use or disposal of vessels or vehicles forfeited to the United States for violation of the customs laws or the National Prohibition Act, and for other purposes”, approved March 3, 1925 ; nor (5) The Antidumping Act, 1921 [ et seq.]", scope := ["(d)"], crossRefs := ["section 60501", "subsection 2", "this chapter", "title 46"] }

theorem shardTransport898 :
    readConstitutive rule = ("Certain acts not affected Nothing in this chapter", "shall be construed", "to amend or repeal any of the following provisions of law: (1) Section 60501 or 60502 of title 46; (2) Subsection 2 of paragraph N of Section IV of such (relating to the manufacture of alcohol for de­naturization only); (3) (providing for an Assistant Attorney General in charge of customs matters); (4) The Act entitled “An Act relating to the use or disposal of vessels or vehicles forfeited to the United States for violation of the customs laws or the National Prohibition Act, and for other purposes”, approved March 3, 1925 ; nor (5) The Antidumping Act, 1921 [ et seq.]", ["(d)"], ["section 60501", "subsection 2", "this chapter", "title 46"]) := rfl

#print axioms shardTransport898
end c8bf5846a

-- Registration of usc:us:19:1651 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1651
