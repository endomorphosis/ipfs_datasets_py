-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7ff8901f463aadbc575857db85c3914d4975d0d39c5b172fb09377eef46db70
-- 42 U.S.C. § 1769j (kernel_status=pass)
namespace c4bc9c32b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Food and Nutrition Service Not later than 1 year after December 13, 2010 , the Secretary, acting through the Administrator of the Food and Nutrition Service,", verb := "shall", items := ["(1) in consultation with the Administrator of the Agricultural Marketing Service and the Administrator of the Farm Service Agency, develop guidelines to determine the circumstances under which it is appropriate for the Secretary to institute an administrative hold on suspect foods purchased by the Secretary that are being used in school meal programs under this chapter and the Child Nutrition Act of 1966 ( et seq.)", "(2) work with States to explore ways for the States to increase the timeliness of notification of food recalls to schools and school food authorities", "(3) improve the timeliness and completeness of direct communication between the Food and Nutrition Service and States about holds and recalls, such as through the commodity alert system of the Food and Nutrition Service", "(4) establish a timeframe to improve the commodity hold and recall procedures of the Department of Agriculture to address the role of processors and determine the involvement of distributors with processed products that may contain recalled ingredients, to facilitate the provision of more timely and complete information to schools"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport15265 :
    readEnumerated rule = ("Food and Nutrition Service Not later than 1 year after December 13, 2010 , the Secretary, acting through the Administrator of the Food and Nutrition Service,", "shall", ["(1) in consultation with the Administrator of the Agricultural Marketing Service and the Administrator of the Farm Service Agency, develop guidelines to determine the circumstances under which it is appropriate for the Secretary to institute an administrative hold on suspect foods purchased by the Secretary that are being used in school meal programs under this chapter and the Child Nutrition Act of 1966 ( et seq.)", "(2) work with States to explore ways for the States to increase the timeliness of notification of food recalls to schools and school food authorities", "(3) improve the timeliness and completeness of direct communication between the Food and Nutrition Service and States about holds and recalls, such as through the commodity alert system of the Food and Nutrition Service", "(4) establish a timeframe to improve the commodity hold and recall procedures of the Department of Agriculture to address the role of processors and determine the involvement of distributors with processed products that may contain recalled ingredients, to facilitate the provision of more timely and complete information to schools"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport15265
end c4bc9c32b

-- Registration of usc:us:42:1769j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769j
