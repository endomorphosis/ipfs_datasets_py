-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d5d28aa7fadfaad7264eb7f21605d0b04e6784c419de17d1d5a0e0adcc6c6fe
-- 42 U.S.C. § 300ff-137 (kernel_status=pass)
namespace ce37887d8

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

def rule : ConstitutiveRule := { preamble := "shall apply only to medical information possessed by the facility during the period in which the facility is treating the victim for conditions arising from the emergency, or during the 60-day period beginning on the date on which the victim is transported by emergency response employees to the facility, whichever period expires first; and (2)", verb := "shall not apply", complement := "to any extent after the expiration of the 30-day period beginning on the expiration of the applicable period referred to in paragraph (1), except that such duties shall apply with respect to any request under received by a medical facility before the expiration of such 30-day period", scope := ["The duties established in this part for a medical facility—", "(1)"], crossRefs := [] }

theorem shardTransport25292 :
    readConstitutive rule = ("shall apply only to medical information possessed by the facility during the period in which the facility is treating the victim for conditions arising from the emergency, or during the 60-day period beginning on the date on which the victim is transported by emergency response employees to the facility, whichever period expires first; and (2)", "shall not apply", "to any extent after the expiration of the 30-day period beginning on the expiration of the applicable period referred to in paragraph (1), except that such duties shall apply with respect to any request under received by a medical facility before the expiration of such 30-day period", ["The duties established in this part for a medical facility—", "(1)"], []) := rfl

#print axioms shardTransport25292
end ce37887d8

-- Registration of usc:us:42:300ff-137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff137
