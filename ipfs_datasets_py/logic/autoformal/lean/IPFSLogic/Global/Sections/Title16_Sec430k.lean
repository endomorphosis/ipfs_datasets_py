-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5414c6d03b3d9cf75a1ac8a8267e567065a2f122c04439535045646fc9c9d8a
-- 16 U.S.C. § 430k (kernel_status=pass)
namespace c08d09ffa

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

def rule : ConstitutiveRule := { preamble := "The Secretary of the Interior is authorized to cause condemnation proceedings to be instituted in the name of the United States under the provisions of , to acquire title to the lands, interests therein, or rights pertaining thereto within the said battlefield, and the United States", verb := "shall be entitled", complement := "to immediate possession upon the filing of the petition in condemnation in the United States District Court for the District of Maryland: Provided , That when the owner of such lands, interests therein, or rights pertaining thereto shall fix a price for the same, which, in the opinion of the Secretary of the Interior, shall be reasonable, the Secretary may purchase the same without further delay: Provided further , That the Secretary of the Interior is authorized to accept, on behalf of the United States, donations of lands, interests therein, or rights pertaining thereto required for the battlefield: And provided further , That title and evidence of title to lands and interests therein acquired for said battlefield shall be satisfactory to the Secretary of the Interior", scope := [], crossRefs := [] }

theorem shardTransport6505 :
    readConstitutive rule = ("The Secretary of the Interior is authorized to cause condemnation proceedings to be instituted in the name of the United States under the provisions of , to acquire title to the lands, interests therein, or rights pertaining thereto within the said battlefield, and the United States", "shall be entitled", "to immediate possession upon the filing of the petition in condemnation in the United States District Court for the District of Maryland: Provided , That when the owner of such lands, interests therein, or rights pertaining thereto shall fix a price for the same, which, in the opinion of the Secretary of the Interior, shall be reasonable, the Secretary may purchase the same without further delay: Provided further , That the Secretary of the Interior is authorized to accept, on behalf of the United States, donations of lands, interests therein, or rights pertaining thereto required for the battlefield: And provided further , That title and evidence of title to lands and interests therein acquired for said battlefield shall be satisfactory to the Secretary of the Interior", [], []) := rfl

#print axioms shardTransport6505
end c08d09ffa

-- Registration of usc:us:16:430k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430k
