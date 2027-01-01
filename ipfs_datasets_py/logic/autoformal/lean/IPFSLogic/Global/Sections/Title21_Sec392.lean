-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c779d234f235d0587015d6200fa1271ca4f0b916988bc4b8f50b8e8a6fd9c339
-- 21 U.S.C. § 392 (kernel_status=pass)
namespace c213db513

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

def rule : ConstitutiveRule := { preamble := "Laws unaffected Nothing contained in this chapter", verb := "shall be construed", complement := "as in any way affecting, modifying, repealing, or superseding the provisions of section 351 of Public Health Service Act [ ] (relating to viruses, serums, toxins, and analogous products applicable to man); the virus, serum, toxin, and analogous products provisions, applicable to domestic animals, of the Act of Congress approved March 4, 1913 ( ) [ et seq.]; the Filled Cheese Act of June 6, 1896 (USC, 1934 ed., title 26, ch", scope := ["(b)"], crossRefs := ["section 351", "this chapter", "title 26"] }

theorem shardTransport3977 :
    readConstitutive rule = ("Laws unaffected Nothing contained in this chapter", "shall be construed", "as in any way affecting, modifying, repealing, or superseding the provisions of section 351 of Public Health Service Act [ ] (relating to viruses, serums, toxins, and analogous products applicable to man); the virus, serum, toxin, and analogous products provisions, applicable to domestic animals, of the Act of Congress approved March 4, 1913 ( ) [ et seq.]; the Filled Cheese Act of June 6, 1896 (USC, 1934 ed., title 26, ch", ["(b)"], ["section 351", "this chapter", "title 26"]) := rfl

#print axioms shardTransport3977
end c213db513

-- Registration of usc:us:21:392 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec392
