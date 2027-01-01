-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f9a56c4f01cfcb351d58d89effa4d910c117ad44d436a232b8e8e2f2f95b85b
-- 42 U.S.C. § 9168 (kernel_status=pass)
namespace cd34b19ea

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) the relevant views of the National Oceanic and Atmospheric Administration, International Trade Administration, Maritime Administration, Department of Energy, Small Business Administration, United States International Development Cooperative Agency, the Office of the Special Trade Representative, and other relevant United States Government agencies; (2) the findings of studies conducted by the Administrator to fulfill the intent of this section; (3) a summary of activities, including consultations held with representatives of both the ocean thermal energy conversion and financial industries conducted by the Administrator to fulfill the intent of this section; and (4) such recommendations as the Administrator deems appropriate for amending this chapter or other relevant Acts to better promote and enhance the export potential of ocean thermal energy conversion components, facilities and plantships manufactured by United States industry", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport38550 :
    readConstitutive rule = ("Such report", "shall include", "— (1) the relevant views of the National Oceanic and Atmospheric Administration, International Trade Administration, Maritime Administration, Department of Energy, Small Business Administration, United States International Development Cooperative Agency, the Office of the Special Trade Representative, and other relevant United States Government agencies; (2) the findings of studies conducted by the Administrator to fulfill the intent of this section; (3) a summary of activities, including consultations held with representatives of both the ocean thermal energy conversion and financial industries conducted by the Administrator to fulfill the intent of this section; and (4) such recommendations as the Administrator deems appropriate for amending this chapter or other relevant Acts to better promote and enhance the export potential of ocean thermal energy conversion components, facilities and plantships manufactured by United States industry", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport38550
end cd34b19ea

-- Registration of usc:us:42:9168 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9168
